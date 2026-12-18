.class public Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$1;->pA(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$1;

.field public final synthetic pA:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$1;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$1$1;->Og:Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$1;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$1$1;->pA:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$1$1;->Og:Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$1;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$1;->pA:Lcom/bytedance/adsdk/ugeno/yoga/Og/pA;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$1$1;->pA:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA;->pA(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
