<div align="center">

# 🎨 Art, Artists & Museums — SQL Relational Database 🏛️

**Exploring the world of iconic artworks and global museums through relational SQL `JOIN` queries.**

![SQL](https://img.shields.io/badge/Language-SQL-4479A1?style=for-the-badge&logo=postgresql&logoColor=white)
![SQLite](https://img.shields.io/badge/Database-SQLite-003B57?style=for-the-badge&logo=sqlite&logoColor=white)
![Focus](https://img.shields.io/badge/Focus-SQL%20JOINs-8A2BE2?style=for-the-badge)
![Status](https://img.shields.io/badge/Status-Completed-success?style=for-the-badge)

</div>

---

## 🖼️ Overview

This project is a structured relational database designed to model the connections between **world-renowned artists**, **international museums**, and **famous paintings**. The primary goal is to demonstrate how different types of SQL `JOIN` operations retrieve, combine, and analyze data across multiple related tables.

---

## 🗂️ Database Architecture

The database consists of three interconnected tables:

| Table | Description | Key Columns |
| :--- | :--- | :--- |
| 👨‍🎨 **`artists`** | Biographical details and art movements of featured painters (including Egyptian Modernism pioneer **Mahmoud Said**). | `id`, `Name`, `Country`, `Birth_Year`, `Art_Movement` |
| 🏛️ **`museums`** | Cultural institutions across the globe, including museums with and without cataloged paintings. | `id`, `Name`, `City`, `Country` |
| 🎨 **`paintings`** | Masterpieces linked to their creators and current museum locations via foreign key IDs. | `id`, `Title`, `Year`, `Artist_id`, `Museum_id` |

---

## 🔍 Featured SQL `JOIN` Techniques

The script covers five practical query scenarios:

* 🔗 **Multi-Table `INNER JOIN`:** Combines `paintings`, `artists`, and `museums` to display full artwork details sorted chronologically, plus a filtered view for museums in the **USA**.
* 🧩 **`LEFT OUTER JOIN`:** Lists every museum in the database alongside any housed paintings—ensuring museums without linked artworks (such as the **Louvre Museum**) still appear in the results.
* 🌍 **Cross-Table Filtering (`!=`):** Identifies artworks currently exhibited outside their creator's home country.
* ⏳ **Calculated Fields with `JOIN`:** Computes each artist's exact age at the time a painting was completed (`paintings.Year - artists.Birth_Year`).
* 🔄 **`SELF JOIN`:** Pairs different museums located in the same city (`a.City = b.City` and `a.id < b.id`) while preventing self-matches and duplicate pairs.

---

## 🚀 How to Run

1. **Clone or download** this repository to your local machine.
2. Open your SQL client (such as **DBeaver**, **SQLite**, or any SQL playground).
3. Run the `.sql` script to:
   - Create the `artists`, `museums`, and `paintings` tables.
   - Insert the sample dataset.
   - Execute the `JOIN` queries and explore the outputs.

---

<div align="center">
  <sub>Crafted with 🎨 & 💾 for practicing Relational Databases and SQL JOINs.</sub>
</div>
