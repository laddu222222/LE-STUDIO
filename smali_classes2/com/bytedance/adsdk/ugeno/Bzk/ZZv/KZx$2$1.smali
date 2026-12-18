.class public Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$2;->pA(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$2;

.field public final synthetic pA:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$2;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$2$1;->Og:Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$2;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$2$1;->pA:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$2$1;->pA:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$2$1;->Og:Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$2;

    iget-object v1, v1, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$2;->pA:Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->Bzk(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$2$1;->pA:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$2$1;->Og:Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$2;

    iget-object v1, v1, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$2;->pA:Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->SGo(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
