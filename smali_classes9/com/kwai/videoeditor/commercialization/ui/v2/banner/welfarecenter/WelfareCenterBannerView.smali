.class public final Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView;
.super Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView$a;
    }
.end annotation


# static fields
.field public static final synthetic i:[Lyfa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Lw1j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lw1j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lyfa;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView;

    const-string v3, "bannerHeight"

    const-string v4, "getBannerHeight()I"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v1

    aput-object v1, v0, v5

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView;

    const-string v3, "bannerWidth"

    const-string v4, "getBannerWidth()I"

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView;->i:[Lyfa;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/utils/BannerScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerScene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;-><init>(Landroid/content/Context;ZLcom/kwai/videoeditor/commercialization/utils/BannerScene;)V

    sget-object p1, Lq35;->a:Lq35;

    invoke-virtual {p1}, Lq35;->a()Lw1j;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView;->g:Lw1j;

    invoke-virtual {p1}, Lq35;->a()Lw1j;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView;->h:Lw1j;

    return-void
.end method


# virtual methods
.method public c(Lvt;Ljava/lang/String;Ldj9;Linp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 0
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

    const-string p2, "adData"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "bigImg"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "onCloseListener"

    invoke-static {p8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result p2

    const/high16 p7, 0x42000000    # 32.0f

    invoke-static {p7}, Lb2q;->e(F)I

    move-result p7

    sub-int/2addr p2, p7

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView;->setBannerWidth(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView;->getBannerWidth()I

    move-result p2

    int-to-float p2, p2

    const p7, 0x3edcebd9

    mul-float/2addr p2, p7

    float-to-int p2, p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView;->setBannerHeight(I)V

    invoke-virtual {p1}, Lwt;->o()Lrt;

    move-result-object p2

    invoke-virtual {p2}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->setAdInfo(Lcom/kwai/videoeditor/commercialization/model/AdInfo;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->ad_image:I

    invoke-virtual {p0, p1, p3, p4, p2}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->l(Lvt;Ldj9;Linp;I)V

    invoke-virtual {p3}, Ldj9;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView;->t(Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->iv_close:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p8, p1}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->f(Landroid/view/View$OnClickListener;Ljava/lang/Integer;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->tv_description:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p6, p1}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->h(Ljava/lang/String;Ljava/lang/Integer;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->tv_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p5, p1}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->m(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final getBannerHeight()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView;->g:Lw1j;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView;->i:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lw1j;->getValue(Ljava/lang/Object;Lyfa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getBannerWidth()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView;->h:Lw1j;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView;->i:[Lyfa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lw1j;->getValue(Ljava/lang/Object;Lyfa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public getClickViews()Ljava/util/List;
    .locals 1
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

    sget v0, Lcom/kwai/videoeditor/R$id;->ad_container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCloseViews()Ljava/util/List;
    .locals 1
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

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_close:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->commercialization_ad_welfare_center:I

    return v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "WelfareCenterBannerView"

    return-object v0
.end method

.method public getVideoView()Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$id;->ad_video:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;

    return-object v0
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

    const-string p2, "imageInfo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->getMRootView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    sget p3, Lcom/kwai/videoeditor/R$id;->ad_image:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move-object v0, p2

    invoke-virtual {p1}, Ldj9;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ldj9;->c()Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView;->getBannerHeight()I

    move-result p3

    int-to-float p3, p3

    const/high16 v1, 0x3f100000    # 0.5625f

    div-float/2addr p3, v1

    float-to-int p3, p3

    :goto_1
    move v2, p3

    invoke-virtual {p1}, Ldj9;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView;->getBannerHeight()I

    move-result p1

    :goto_2
    move v3, p1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_3

    sget-object p1, Lnzp;->a:Lnzp;

    const/4 p3, 0x1

    invoke-virtual {p1, v0, p3}, Lnzp;->g(Landroid/view/View;Z)V

    sget-object p1, Loyo;->a:Loyo;

    invoke-virtual {p1, p2}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v4, 0x1

    new-instance v5, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView$b;

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView$b;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lar7;->d(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;IIZLm24;Ljava/lang/Object;)Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView;->getTAG()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initImage, imgUrl = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "initImage, imgUrl is null"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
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

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->n(Linp;Lvt;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView;->getVideoView()Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView;->getBannerHeight()I

    move-result v1

    invoke-virtual {p1}, Linp;->c()I

    move-result v2

    mul-int/2addr v1, v2

    invoke-virtual {p1}, Linp;->a()I

    move-result p1

    div-int/2addr v1, p1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public final setBannerHeight(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView;->g:Lw1j;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView;->i:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lw1j;->setValue(Ljava/lang/Object;Lyfa;Ljava/lang/Object;)V

    return-void
.end method

.method public final setBannerWidth(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView;->h:Lw1j;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView;->i:[Lyfa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lw1j;->setValue(Ljava/lang/Object;Lyfa;Ljava/lang/Object;)V

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->background_blur_imageview:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v1, Ldr7;->h:Ldr7$a;

    invoke-virtual {v1, p1}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Lhnc;->g(Z)Lhnc;

    move-result-object p1

    new-instance v2, Ltz9;

    const/16 v3, 0x50

    invoke-direct {v2, v3}, Ltz9;-><init>(I)V

    invoke-interface {p1, v2}, Lhnc;->i(Lyvh;)Lhnc;

    move-result-object p1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v2, 0x157

    const/16 v3, 0x94

    invoke-interface {p1, v0, v2, v3, v1}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    return-void
.end method
