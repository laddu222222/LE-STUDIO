.class public final Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/FetchImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->saveImageCancellable(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)Lcom/yxcorp/image/fresco/wrapper/Cancellable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$filePath:Ljava/lang/String;

.field public final synthetic val$saveImageCallback:Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$9;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$9;->val$filePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$9;->val$saveImageCallback:Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$9;->val$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$9;->val$filePath:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$9;->val$saveImageCallback:Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;

    invoke-static {v0, p1, v1, v2}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->handleFetchImage(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;)V

    return-void
.end method

.method public synthetic onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Luh9;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$9;->val$saveImageCallback:Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;

    instance-of v1, v0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageWithOnErrorCallback;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageWithOnErrorCallback;

    invoke-interface {v0, p1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageWithOnErrorCallback;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Luh9;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
