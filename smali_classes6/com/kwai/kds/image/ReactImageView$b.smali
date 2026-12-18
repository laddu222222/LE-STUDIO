.class public Lcom/kwai/kds/image/ReactImageView$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/image/ReactImageView;->setDefaultSource(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/image/ReactImageView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/image/ReactImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView$b;->a:Lcom/kwai/kds/image/ReactImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Luh9;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-static {p0, p1}, Luh9;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    const-string v0, "KwaiReactImageView"

    const-string v1, "onCompletedBitmap"

    invoke-static {v0, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView$b;->a:Lcom/kwai/kds/image/ReactImageView;

    invoke-static {v1}, Lcom/kwai/kds/image/ReactImageView;->d(Lcom/kwai/kds/image/ReactImageView;)Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    move-result-object v1

    sget-object v2, Lcom/kwai/kds/image/ReactImageView$ImageLoadState;->IMAGE_LOAD_STATE_SUCCESS:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    if-eq v1, v2, :cond_1

    sget-boolean v1, Lcom/kwai/kds/image/ReactImageView;->c0:Z

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v2, "copy bitmap for failed, stack: "

    invoke-static {v0, v2, v1}, Ldz6;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView$b;->a:Lcom/kwai/kds/image/ReactImageView;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/kwai/kds/image/ReactImageView$b;->a:Lcom/kwai/kds/image/ReactImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v0, v1}, Lcom/kwai/kds/image/ReactImageView;->n(Lcom/kwai/kds/image/ReactImageView;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lcom/kwai/kds/image/ReactImageView$b;->a:Lcom/kwai/kds/image/ReactImageView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/kds/image/ReactImageView;->o(Lcom/kwai/kds/image/ReactImageView;Z)Z

    iget-object p1, p0, Lcom/kwai/kds/image/ReactImageView$b;->a:Lcom/kwai/kds/image/ReactImageView;

    invoke-virtual {p1}, Lcom/kwai/kds/image/ReactImageView;->F()V

    :cond_1
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Luh9;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
