.class public abstract Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/commercialization/model/AdInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lvt;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2$observer$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLcom/kwai/videoeditor/commercialization/utils/BannerScene;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/commercialization/utils/BannerScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerScene"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->a:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    new-instance p2, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2$observer$1;

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2$observer$1;-><init>(Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->f:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2$observer$1;

    return-void
.end method

.method public static synthetic a(Landroid/view/View$OnClickListener;Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->g(Landroid/view/View$OnClickListener;Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;Ljava/lang/String;ZLjava/lang/Integer;IILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_3

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/16 p4, 0x32

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->d(Ljava/lang/String;ZLjava/lang/Integer;I)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: initBackgroundImg"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g(Landroid/view/View$OnClickListener;Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;Landroid/view/View;)V
    .locals 7

    invoke-interface {p0, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    sget-object v0, Lzu;->a:Lzu;

    iget-object p0, p1, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/BannerScene;->getAdScene()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v1

    iget-object v2, p1, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->d:Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lzu;->e(Lzu;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdInfo;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->j(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: initJumpText"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvt;->t()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->q()V

    return-void
.end method

.method public abstract c(Lvt;Ljava/lang/String;Ldj9;Linp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .param p1    # Lvt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ldj9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Linp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public d(Ljava/lang/String;ZLjava/lang/Integer;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->c:Landroid/view/View;

    if-eqz p3, :cond_1

    sget p2, Lcom/kwai/videoeditor/R$id;->iv_ad_big_background:I

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    :cond_1
    :goto_0
    const/4 p3, 0x1

    if-eqz p2, :cond_2

    sget-object v0, Lnzp;->a:Lnzp;

    invoke-virtual {v0, p2, p3}, Lnzp;->g(Landroid/view/View;Z)V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdUiDebugUtil;->a:Lcom/kwai/videoeditor/commercialization/utils/AdUiDebugUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/AdUiDebugUtil;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v0

    :cond_4
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object v0

    invoke-virtual {v0, p3}, Lei9;->setForceStaticImage(Z)Lei9;

    move-result-object p3

    invoke-virtual {p3}, Lei9;->build()Lci9;

    move-result-object p3

    const-string v0, "build(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Legj;

    const/16 v2, 0xc8

    invoke-direct {v1, v2, v2}, Legj;-><init>(II)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T(Lci9;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p3

    invoke-virtual {p3, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p3

    new-instance v1, Ltz9;

    invoke-direct {v1, p4}, Ltz9;-><init>(I)V

    invoke-virtual {p3, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Y(Lyvh;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p3

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p4

    invoke-virtual {p4, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p3

    check-cast p3, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p3

    check-cast p3, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    invoke-static {p2, p3}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->getTAG()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "initBackgroundImg, imgUrl = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "initBackgroundImg, imgUrl is null"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public f(Landroid/view/View$OnClickListener;Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "onCloseListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->c:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->c:Landroid/view/View;

    if-eqz p2, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$id;->rl_close:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    new-instance p2, Lbl;

    invoke-direct {p2, p1, p0}, Lbl;-><init>(Landroid/view/View$OnClickListener;Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final getAdData()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lvt;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->e:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final getAdInfo()Lcom/kwai/videoeditor/commercialization/model/AdInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->d:Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    return-object v0
.end method

.method public final getBannerScene()Lcom/kwai/videoeditor/commercialization/utils/BannerScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    return-object v0
.end method

.method public abstract getClickViews()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCloseViews()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLayout()I
.end method

.method public final getLayoutView()Landroid/view/View;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->c:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->getLayout()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->c:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->c:Landroid/view/View;

    if-nez v0, :cond_1

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :cond_1
    return-object v0
.end method

.method public final getMRootView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->c:Landroid/view/View;

    return-object v0
.end method

.method public abstract getTAG()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public getVideoView()Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public h(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->c:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->c:Landroid/view/View;

    if-eqz p2, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_description:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/widget/TextView;

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public i(Ldj9;ZLjava/lang/Integer;)V
    .locals 7
    .param p1    # Ldj9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "imageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->c:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {v1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->c:Landroid/view/View;

    if-eqz p3, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_ad_big:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    :cond_1
    :goto_0
    const/4 p3, 0x1

    if-eqz v0, :cond_2

    sget-object v1, Lnzp;->a:Lnzp;

    invoke-virtual {v1, v0, p3}, Lnzp;->g(Landroid/view/View;Z)V

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdUiDebugUtil;->a:Lcom/kwai/videoeditor/commercialization/utils/AdUiDebugUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/utils/AdUiDebugUtil;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Ldj9;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ldj9;->b()Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {p1}, Ldj9;->c()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_6
    move v2, v3

    :goto_2
    invoke-virtual {p1}, Ldj9;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_7
    move p1, v3

    :goto_3
    if-eqz v2, :cond_8

    if-nez p1, :cond_9

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/utils/BannerScene;->getAdScene()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object p1

    sget-object v2, Lmck;->a:Lmck;

    invoke-virtual {v2, p1}, Lmck;->b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    sget-object v4, Ldr7;->h:Ldr7$a;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v6, "parse(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v4

    if-nez p2, :cond_a

    invoke-interface {v4}, Lhnc;->n()Lhnc;

    invoke-interface {v4}, Lhnc;->l()Lhnc;

    goto :goto_4

    :cond_a
    invoke-interface {v4, p3}, Lhnc;->j(Z)Lhnc;

    :goto_4
    invoke-interface {v4, v0, v2, p1, v3}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->getTAG()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "initImage, imgUrl = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "initImage, imgUrl is null"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->c:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->c:Landroid/view/View;

    if-eqz p2, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_actionbar:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/widget/TextView;

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public l(Lvt;Ldj9;Linp;I)V
    .locals 1
    .param p1    # Lvt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldj9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Linp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "adData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bigImg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->getVideoView()Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p3, p1}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->n(Linp;Lvt;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p2, p1, p3}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->i(Ldj9;ZLjava/lang/Integer;)V

    :goto_0
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->c:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->c:Landroid/view/View;

    if-eqz p2, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_title:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/widget/TextView;

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public n(Linp;Lvt;)V
    .locals 3
    .param p1    # Linp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->getVideoView()Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lnzp;->a:Lnzp;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lnzp;->g(Landroid/view/View;Z)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, p1}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;->d(Lvt;Linp;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "initVideo"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "can not init video, because is not support"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final o(Lvt;Ljava/lang/String;Ldj9;Linp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 2
    .param p1    # Lvt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ldj9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Linp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bigImg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCloseListener"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->f:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2$observer$1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->c(Lvt;Ljava/lang/String;Ldj9;Linp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->r()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->s()V

    return-void
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->a:Z

    return v0
.end method

.method public q()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->getVideoView()Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;->i()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->getVideoView()Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;->c()V

    :cond_1
    return-void
.end method

.method public r()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->getVideoView()Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;->h()V

    :cond_0
    return-void
.end method

.method public s()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->getVideoView()Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;->i()V

    :cond_0
    return-void
.end method

.method public final setAdData(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lvt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setAdInfo(Lcom/kwai/videoeditor/commercialization/model/AdInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/commercialization/model/AdInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->d:Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    return-void
.end method

.method public final setMRootView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->c:Landroid/view/View;

    return-void
.end method
