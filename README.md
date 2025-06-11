# EDA-Driven ML Circuits for Flexible Electronics

> **Exploration of Low-Power Flexible Stress Monitoring Classifiers for Conformal Wearables**  
> Florentia Afentaki, Sri Sai Rakesh Nakkilla, Konstantinos Balaskas, Paula Carolina Lozano Duarte, Shiyi Jiang, Georgios Zervakis, Farshad Firouzi, Krishnendu Chakrabarty, Mehdi B. Tahoori

---

## 📋 Overview

Flexible electronics (FE) enable lightweight, conformal, and low-cost wearable systems. However, machine learning (ML) models for real-time classification in FE must meet strict hardware constraints.  
This framework supports the design space exploration (DSE) and hardware evaluation of fully-parallel bespoke classifiers implemented in FE, targeting stress monitoring applications.

The repository includes:

- Fully-parallel Verilog designs of optimized **MLP**, **SVM**, and **DT** classifiers  
- Design space exploration with **quantization** and **pruning** targeting low power stress classifiers
- Hardware evaluations using a **custom standard cell library** for FE  
- Final designs selected from over **1200 evaluated circuits**

---

## 🧠 Classifier Summary

| **Feature**             | **Silicon-based**             | **This Work**                    |
|-------------------------|-------------------------------|----------------------------------|
| **Flexibility**         | ❌ Rigid<br>❌ Bulky           | ✅ Fully flexible<br>✅ Patch-based |
| **Cost**                | ❌ > \$10                     | ✅ Sub-dollar                     |
| **Computational Model** | ❌ Cloud-dependent            | ✅ Fully edge-based               |
| **Accuracy**            | ❌ 87%, 81%                   | ✅ 94%, 98%                       |

---

## 📁 Repository Structure

```
eda-flexible-stress-ml-framework/
├── finalDesigns/
│ ├── MLP/ # Final synthesized designs for MLP
│ ├── SVM/ # Final synthesized designs for SVM
│ └── DT/ # Final synthesized designs for DT
├── LICENSE
└── README.md
```

---

## 📄 License

This project is licensed under the [MIT License](./LICENSE).

---

## 📖 Citation

If you use this repository in your work, please cite:

```bibtex
@inproceedings{afentaki2025islped,
  title     = {Exploration of Low-Power Flexible Stress Monitoring Classifiers for Conformal Wearables},
  author    = {Florentia Afentaki and Sri Sai Rakesh Nakkilla and Konstantinos Balaskas and Paula Carolina Lozano Duarte and Shiyi Jiang and Georgios Zervakis and Farshad Firouzi and Krishnendu Chakrabarty and Mehdi B. Tahoori},
  booktitle = {Proceedings of the ACM/IEEE International Symposium on Low Power Electronics and Design (ISLPED)},
  year      = {2025}
}
```

## Contact

For any questions or collaborations, please contact:  
Florentia Afentaki - [afentaki@ceid.upatras.gr](mailto:afentaki@ceid.upatras.gr)
