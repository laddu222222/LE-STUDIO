.class public Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/pA/ZZv$pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW$4;->pA(Landroid/view/View;FFFFLandroid/util/SparseArray;IIIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW$4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW$4;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW$4$1;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(Landroid/view/View;FFFFLandroid/util/SparseArray;III)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;",
            ">;III)V"
        }
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW$4$1;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW$4;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW$4;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-static/range {v2 .. v11}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW;Landroid/view/View;FFFFLandroid/util/SparseArray;III)V

    return-void
.end method

.method public pA(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW$4$1;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW$4;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW$4;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
