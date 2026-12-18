.class public final Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdBannerViewFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdBannerViewFactory.kt\ncom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,153:1\n1#2:154\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->a:Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->b:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;Lvt;Lam8;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 29
    .param p1    # Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lam8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/commercialization/utils/BannerScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p5

    const-string v1, "adBannerView"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "adData"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bannerManager"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bannerScene"

    move-object/from16 v14, p4

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "closeListener"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Lcom/facebook/react/bridge/ReactContext;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/facebook/react/bridge/ReactContext;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_3
    move-object v15, v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->getLayoutView()Landroid/view/View;

    move-result-object v9

    instance-of v1, v11, Lvt$c;

    if-eqz v1, :cond_4

    new-instance v1, Lcom/qq/e/ads/nativ/widget/NativeAdContainer;

    invoke-direct {v1, v15}, Lcom/qq/e/ads/nativ/widget/NativeAdContainer;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v9}, Lcom/qq/e/ads/nativ/widget/NativeAdContainer;->addView(Landroid/view/View;)V

    :goto_3
    move-object/from16 v16, v1

    goto :goto_5

    :cond_4
    instance-of v1, v11, Lvt$b;

    if-nez v1, :cond_6

    instance-of v1, v11, Lvt$e;

    if-nez v1, :cond_6

    instance-of v1, v11, Lvt$i;

    if-nez v1, :cond_6

    instance-of v1, v11, Lvt$h;

    if-nez v1, :cond_6

    instance-of v1, v11, Lvt$g;

    if-nez v1, :cond_6

    instance-of v1, v11, Lvt$f;

    if-nez v1, :cond_6

    instance-of v1, v11, Lvt$d;

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6
    :goto_4
    invoke-virtual {v10, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v9

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_3

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->getClickViews()Ljava/util/List;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->getCloseViews()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0, v11}, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->e(Lvt;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v11}, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->f(Lvt;)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p2 .. p2}, Lwck;->b()Ljava/lang/String;

    move-result-object v4

    const/16 v18, 0x1

    if-eqz v4, :cond_8

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v1, v18

    :goto_7
    if-eqz v1, :cond_9

    sget-object v19, Ltu;->a:Ltu;

    invoke-virtual/range {p2 .. p2}, Lwt;->o()Lrt;

    move-result-object v20

    const/16 v1, -0x12d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual/range {p2 .. p2}, Lwt;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x70

    const/16 v28, 0x0

    const-string v21, "\u8bf7\u6c42\u5e7f\u544a\u6210\u529f\u4f46\u7269\u6599\u7f3a\u5931"

    invoke-static/range {v19 .. v28}, Ltu;->t(Ltu;Lrt;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Ljava/lang/Long;Llsg;Ljava/util/Map;ILjava/lang/Object;)V

    return-object v3

    :cond_9
    invoke-virtual {v0, v11}, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->b(Lvt;)Ldj9;

    move-result-object v5

    invoke-virtual {v0, v11}, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->c(Lvt;)Linp;

    move-result-object v19

    invoke-virtual/range {p2 .. p2}, Lvt;->u()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, v19

    move-object v0, v8

    move-object/from16 v8, v20

    move-object/from16 v19, v9

    move-object/from16 v9, p5

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->o(Lvt;Ljava/lang/String;Ldj9;Linp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    move-object/from16 v1, p3

    move-object/from16 v2, v16

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object v5, v15

    move-object/from16 v6, p4

    move-object/from16 v7, p2

    invoke-interface/range {v1 .. v7}, Lam8;->b(Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/List;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;)V

    new-instance v8, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory$generateAdBannerView$1;

    invoke-direct {v8, v13, v0}, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory$generateAdBannerView$1;-><init>(Landroid/view/View$OnClickListener;Ljava/util/List;)V

    move-object v2, v15

    move-object v5, v0

    invoke-interface/range {v1 .. v8}, Lam8;->a(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->p()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual/range {p2 .. p2}, Lwt;->p()Ljava/util/Map;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ALBUM_IS_VIDEO_SHOW"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->getVideoView()Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v12, v15, v0}, Lam8;->c(Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;)V

    :cond_a
    sget-object v16, Lcom/kwai/videoeditor/commercialization/utils/AdDebugSrcTagController;->a:Lcom/kwai/videoeditor/commercialization/utils/AdDebugSrcTagController;

    invoke-virtual/range {p2 .. p2}, Lwt;->o()Lrt;

    move-result-object v0

    invoke-virtual {v0}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getRealAdSourceName()Ljava/lang/String;

    move-result-object v18

    const/4 v0, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1c

    const/16 v23, 0x0

    move-object/from16 v17, v19

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v23}, Lcom/kwai/videoeditor/commercialization/utils/AdDebugSrcTagController;->b(Lcom/kwai/videoeditor/commercialization/utils/AdDebugSrcTagController;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup$LayoutParams;ZILjava/lang/Object;)V

    return-object v10
.end method

.method public final b(Lvt;)Ldj9;
    .locals 2

    invoke-interface {p1}, Lwck;->d()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldj9;

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Ldj9;

    const-string v1, ""

    invoke-direct {p1, v1, v0, v0}, Ldj9;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {p1}, Ldj9;->a()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ldj9;

    invoke-virtual {p1}, Ldj9;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0, v0}, Ldj9;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v1

    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImageInfo is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdBannerViewFactory"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final c(Lvt;)Linp;
    .locals 4

    invoke-virtual {p1}, Lvt;->v()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p1}, Lwck;->f()Linp;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VideoInfo is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AdBannerViewFactory"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Linp;->a()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    return-object p1
.end method

.method public final d()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->b:Z

    return v0
.end method

.method public final e(Lvt;)Ljava/lang/String;
    .locals 4
    .param p1    # Lvt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "adData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lwck;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lwck;->h()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    if-nez v3, :cond_5

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v2

    :goto_3
    if-nez v3, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v1, v2, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, p1

    :goto_4
    return-object v0

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v2

    if-ne v3, v2, :cond_6

    move v1, v2

    :cond_6
    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    const/4 p1, 0x0

    :goto_5
    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    move-object v0, p1

    :goto_6
    return-object v0
.end method

.method public final f(Lvt;)Ljava/lang/String;
    .locals 4
    .param p1    # Lvt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "adData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lwck;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lwck;->h()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    if-nez v3, :cond_5

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v2

    :goto_3
    if-nez v3, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, p1

    :goto_4
    return-object v0

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v2

    if-ne v3, v2, :cond_6

    move v1, v2

    :cond_6
    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    move-object p1, v0

    :goto_6
    return-object p1
.end method

.method public final g(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCanReloadBannerAd = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdBannerViewFactory"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p1, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->b:Z

    return-void
.end method
