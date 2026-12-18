.class public Lcom/bytedance/adsdk/KZx/pA$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/KZx/pA$1$1;->pA(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/adsdk/KZx/pA$1$1;

.field public final synthetic pA:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/KZx/pA$1$1;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/KZx/pA$1$1$1;->Og:Lcom/bytedance/adsdk/KZx/pA$1$1;

    iput-object p2, p0, Lcom/bytedance/adsdk/KZx/pA$1$1$1;->pA:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/KZx/pA$1$1$1;->Og:Lcom/bytedance/adsdk/KZx/pA$1$1;

    iget-object v0, v0, Lcom/bytedance/adsdk/KZx/pA$1$1;->KZx:Lcom/bytedance/adsdk/KZx/pA$1;

    iget-object v0, v0, Lcom/bytedance/adsdk/KZx/pA$1;->pA:Lcom/bytedance/adsdk/KZx/pA;

    invoke-static {v0}, Lcom/bytedance/adsdk/KZx/pA;->JG(Lcom/bytedance/adsdk/KZx/pA;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Og/JG;

    iget-object v1, p0, Lcom/bytedance/adsdk/KZx/pA$1$1$1;->Og:Lcom/bytedance/adsdk/KZx/pA$1$1;

    iget-object v1, v1, Lcom/bytedance/adsdk/KZx/pA$1$1;->pA:Lcom/bytedance/adsdk/Og/SGo;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/SGo;->omh()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/KZx/pA$1$1$1;->pA:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/adsdk/Og/JG;->pA(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    return-void
.end method
