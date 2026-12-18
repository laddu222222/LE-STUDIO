.class public Lcom/bytedance/sdk/openadsdk/core/BSW/pA$4;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/BSW/pA;->pA([BLcom/bytedance/sdk/openadsdk/core/BSW/pA$pA;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/core/BSW/pA;

.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/core/BSW/pA$pA;

.field public final synthetic pA:[B


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/BSW/pA;Ljava/lang/String;[BLcom/bytedance/sdk/openadsdk/core/BSW/pA$pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/pA$4;->KZx:Lcom/bytedance/sdk/openadsdk/core/BSW/pA;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/pA$4;->pA:[B

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/pA$4;->Og:Lcom/bytedance/sdk/openadsdk/core/BSW/pA$pA;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/pA$4;->KZx:Lcom/bytedance/sdk/openadsdk/core/BSW/pA;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/pA$4;->pA:[B

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/BSW/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/BSW/pA;[B)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/pA$4;->Og:Lcom/bytedance/sdk/openadsdk/core/BSW/pA$pA;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/pA$pA;->pA(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
