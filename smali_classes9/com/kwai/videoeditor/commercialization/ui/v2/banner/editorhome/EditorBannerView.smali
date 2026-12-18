.class public Lcom/kwai/videoeditor/commercialization/ui/v2/banner/editorhome/EditorBannerView;
.super Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;


# direct methods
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

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;-><init>(Landroid/content/Context;ZLcom/kwai/videoeditor/commercialization/utils/BannerScene;)V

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

    invoke-virtual {p1}, Lwt;->o()Lrt;

    move-result-object p2

    invoke-virtual {p2}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->setAdInfo(Lcom/kwai/videoeditor/commercialization/model/AdInfo;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->iv_ad:I

    invoke-virtual {p0, p1, p3, p4, p2}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->l(Lvt;Ldj9;Linp;I)V

    sget p1, Lcom/kwai/videoeditor/R$id;->close_container:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p8, p1}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->f(Landroid/view/View$OnClickListener;Ljava/lang/Integer;)V

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {p0, p7, p1, p2, p1}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->k(Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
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
    .locals 2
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

    sget v0, Lcom/kwai/videoeditor/R$id;->close_container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->commercialization_ad_banner_editor_home_new:I

    return v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "EditorBannerView"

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
