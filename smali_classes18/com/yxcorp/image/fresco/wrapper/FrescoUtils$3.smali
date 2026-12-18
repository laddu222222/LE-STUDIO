.class public final Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$3;
.super Lpr1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->fetchImage(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$callback:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$3;->val$callback:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    invoke-direct {p0}, Lpr1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailureImpl(Lxq4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$3;->val$callback:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yxcorp/image/fresco/wrapper/ImageCallback;->onCompletedBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$3;->val$callback:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    invoke-interface {v0, p1}, Lcom/yxcorp/image/fresco/wrapper/ImageCallback;->onCompletedBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$3;->val$callback:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
