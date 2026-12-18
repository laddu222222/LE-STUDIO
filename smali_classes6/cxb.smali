.class public final Lcxb;
.super Ljava/lang/Object;

# interfaces
.implements Lsx8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lsb8;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lsb8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb8;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imageLoadOption"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lsb8;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lsb8;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Legj;

    invoke-virtual {p1}, Lsb8;->c()I

    move-result v2

    invoke-virtual {p1}, Lsb8;->b()I

    move-result p1

    invoke-direct {v1, v2, p1}, Legj;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    new-instance v0, Lcxb$a;

    invoke-direct {v0, p2}, Lcxb$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->newBuilder()Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;

    move-result-object p2

    const-string v1, "BuildConfig.PROJECT_NAME"

    invoke-virtual {p2, v1}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->setBizFt(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->build()Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->fetchImage(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V

    return-void
.end method

.method public b()Z
    .locals 1

    invoke-static {p0}, Lsx8$a;->a(Lsx8;)Z

    move-result v0

    return v0
.end method
