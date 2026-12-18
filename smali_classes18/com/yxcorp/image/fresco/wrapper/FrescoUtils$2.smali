.class public final Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$2;
.super Lns1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->prefetchImage(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/FetchImageCallback;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lns1<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$callback:Lcom/yxcorp/image/fresco/wrapper/FetchImageCallback;


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/fresco/wrapper/FetchImageCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$2;->val$callback:Lcom/yxcorp/image/fresco/wrapper/FetchImageCallback;

    invoke-direct {p0}, Lns1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailureImpl(Lxq4;)V
    .locals 1
    .param p1    # Lxq4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$2;->val$callback:Lcom/yxcorp/image/fresco/wrapper/FetchImageCallback;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yxcorp/image/fresco/wrapper/FetchImageCallback;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNewResultImpl(Lxq4;)V
    .locals 1
    .param p1    # Lxq4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$2;->val$callback:Lcom/yxcorp/image/fresco/wrapper/FetchImageCallback;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yxcorp/image/fresco/wrapper/ImageCallback;->onCompleted(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
