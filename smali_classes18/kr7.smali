.class public final synthetic Lkr7;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic b:Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

.field public final synthetic c:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr7;->a:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p2, p0, Lkr7;->b:Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    iput-object p3, p0, Lkr7;->c:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    iget-object v0, p0, Lkr7;->a:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v1, p0, Lkr7;->b:Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    iget-object v2, p0, Lkr7;->c:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    invoke-static {v0, v1, v2, p1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->g(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
