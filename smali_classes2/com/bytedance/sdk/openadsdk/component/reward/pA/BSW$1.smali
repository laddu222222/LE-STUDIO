.class public Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW$1;
.super Lcom/bytedance/sdk/openadsdk/core/Og/Og;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW$1;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public pA(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;",
            ">;Z)V"
        }
    .end annotation

    move-object v1, p0

    :try_start_0
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW$1;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW;

    iget v9, v1, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->Mc:I

    iget v10, v1, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->eG:I

    iget v11, v1, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->roi:I

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    invoke-static/range {v2 .. v11}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW;Landroid/view/View;FFFFLandroid/util/SparseArray;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onClickReport error :"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TTAD.RFReportManager"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW$1;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    const/16 v2, 0x9

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/BF/Og/ML;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;I)V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW$1;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->BF:Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;->rB()V

    return-void
.end method
