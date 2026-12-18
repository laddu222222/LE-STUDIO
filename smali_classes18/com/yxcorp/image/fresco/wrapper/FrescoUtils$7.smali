.class public final Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->bindImageView(Landroid/widget/ImageView;Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$callback:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

.field public final synthetic val$imageView:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$7;->val$callback:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    iput-object p2, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$7;->val$imageView:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$7;->val$callback:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yxcorp/image/fresco/wrapper/ImageCallback;->onCompleted(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Lm27;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-direct {v0, v1}, Lm27;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x12c

    invoke-virtual {v0, p1}, Lm27;->q(I)V

    iget-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$7;->val$imageView:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public synthetic onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Luh9;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$7;->val$callback:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yxcorp/image/fresco/wrapper/ImageCallback;->onProgress(F)V

    :cond_0
    return-void
.end method
