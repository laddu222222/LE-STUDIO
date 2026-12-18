.class public Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/pA$pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->fN()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1;->pA:Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(Landroid/graphics/Bitmap;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1;->pA:Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->pA(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1;->pA:Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->Og(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, p1, v1}, Lcom/bytedance/adsdk/ugeno/SD/omh;->pA(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1$1;

    invoke-direct {v1, p0, v0}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1$1;-><init>(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1;Landroid/graphics/Bitmap;)V

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/SD/omh;->pA(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1;->pA:Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;

    iget-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->KZx:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->ZZv(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1;->pA:Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->ML(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1;->pA:Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->ZZv(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;)F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1;->pA:Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->ZZv(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;)F

    move-result v1

    float-to-int v1, v1

    goto :goto_0

    :cond_3
    const/16 v1, 0xa

    :goto_0
    invoke-static {v0, p1, v1}, Lcom/bytedance/adsdk/ugeno/SD/omh;->pA(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1;->pA:Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->JG(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance p1, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1$2;

    invoke-direct {p1, p0, v0}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1$2;-><init>(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1;Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/SD/omh;->pA(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method
