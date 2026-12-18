.class public final Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketingVideoUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketingVideoUtils.kt\ncom/kwai/videoeditor/utils/marketing/MarketingVideoUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,403:1\n1#2:404\n1557#3:405\n1628#3,3:406\n*S KotlinDebug\n*F\n+ 1 MarketingVideoUtils.kt\ncom/kwai/videoeditor/utils/marketing/MarketingVideoUtils\n*L\n228#1:405\n228#1:406,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/facebook/react/bridge/WritableMap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static volatile c:Z

.field public static d:Z

.field public static e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->a:Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;

    const-string v0, ""

    sput-object v0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->e:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$mMMKV$2;->INSTANCE:Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$mMMKV$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->f:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->j()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->l(Landroidx/appcompat/app/AppCompatActivity;)V

    return-void
.end method

.method public static final synthetic c()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->d:Z

    return v0
.end method

.method public static final synthetic d()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->c:Z

    return v0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->n(Landroidx/appcompat/app/AppCompatActivity;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;Landroidx/appcompat/app/AppCompatActivity;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->o(Landroidx/appcompat/app/AppCompatActivity;Z)V

    return-void
.end method

.method public static final synthetic g(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->d:Z

    return-void
.end method

.method public static final synthetic h(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->c:Z

    return-void
.end method


# virtual methods
.method public final i(Landroid/net/Uri;)Lcom/kwai/videoeditor/vega/model/AlbumConfig;
    .locals 61

    move-object/from16 v0, p1

    const-string v1, "page_from"

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v2

    :cond_1
    const-string v4, "from"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v2

    :cond_3
    const-string v6, "entry_src"

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, v0

    :cond_5
    :goto_0
    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/Pair;

    const-string v7, "source"

    const-string v8, "marketingVideo"

    invoke-static {v7, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v0, v8

    const-string v7, "task_from"

    const-string v9, "marketFilm"

    invoke-static {v7, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v0, v9

    const/4 v7, 0x2

    invoke-static {v1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v7

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const/4 v1, 0x4

    invoke-static {v6, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "version"

    const-string v4, "1"

    invoke-static {v2, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v14

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->i0()Z

    move-result v0

    const-string v1, "toast_title"

    const-string v2, "MATERIAL_IMPORT_TOAST"

    const-wide/32 v34, 0x927c0

    const v10, 0x7f121952

    const v11, 0x7f1222ce

    const v12, 0x7f120dea

    if-eqz v0, :cond_8

    new-instance v0, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;-><init>()V

    sget-object v13, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getGetMarketingVideoAlbumBannerConfig()Ljava/util/List;

    move-result-object v13

    new-instance v15, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v13, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/models/kswitch/MarketingCoverAlbumBannerItem;

    new-instance v6, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;

    invoke-direct {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;-><init>()V

    sget-object v7, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem$MediaType;->VIDEO:Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem$MediaType;

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;->setMediaType(Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem$MediaType;)V

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/kswitch/MarketingCoverAlbumBannerItem;->getCoverLink()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;->setCoverUrl(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/kswitch/MarketingCoverAlbumBannerItem;->getVideoLink()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;->setVideoUrl(Ljava/lang/String;)V

    invoke-interface {v15, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v15}, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;->setItems(Ljava/util/List;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;->setCollapseLimit(I)V

    new-instance v3, Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;

    move-object/from16 v53, v3

    invoke-direct {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;-><init>()V

    const v5, 0x7f120394

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;->setText(Ljava/lang/String;)V

    const v5, 0x7f080d66

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;->setIconRes(I)V

    const v5, 0x7f080380

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;->setBackgroundRes(I)V

    const v5, 0x7f060777

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;->setTextColorRes(I)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;->setTextSizeSp(F)V

    sget-object v3, Loj0;->a:Loj0;

    sget-object v5, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$buildAlbumConfig$rightBtnClickHandlerId$1;->INSTANCE:Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$buildAlbumConfig$rightBtnClickHandlerId$1;

    invoke-virtual {v3, v5}, Loj0;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v55

    invoke-static {v12}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v32

    const v3, 0x7f120de8

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v31

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-static {v11, v3}, Lbjj;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v38

    new-instance v3, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$buildAlbumConfig$1;

    move-object/from16 v39, v3

    invoke-direct {v3}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$buildAlbumConfig$1;-><init>()V

    const v3, 0x7f120178

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v42

    invoke-static {v10}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v41

    new-instance v3, Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    move-object v10, v3

    const/4 v12, 0x0

    const/4 v15, 0x0

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v4, 0x1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const-wide/16 v4, 0x2710

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v45, v4

    move-object/from16 v54, v4

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const v5, 0x800003

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    const/16 v57, 0x1

    const v58, 0x2707ff90

    const/16 v59, 0x1f3

    const/16 v60, 0x0

    const-string v11, "marketingVideo"

    const-string v13, "EDIT_RESOURCE_PICK"

    const-string v46, "(%1$d/%2$d)"

    move-object/from16 v52, v0

    invoke-direct/range {v10 .. v60}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ZZLjava/lang/String;Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->setEnableCategoryLimit(Ljava/lang/Boolean;)V

    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->setMinLivePhotoDuration(Ljava/lang/Double;)V

    new-array v0, v9, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMinLivePhotoDuration()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    :goto_2
    aput-object v4, v0, v8

    const v4, 0x7f122388

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->setMinLivePhotoDurationAlert(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->setAbnormalToastReportKey(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->setAbnormalToastReportToastTitleKey(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    invoke-static {v12}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v32

    const v0, 0x7f120de9

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v31

    new-array v0, v9, [Ljava/lang/Object;

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v8

    invoke-static {v11, v0}, Lbjj;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v38

    invoke-static {v10}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v41

    new-instance v0, Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    move-object v10, v0

    const/4 v15, 0x0

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v54, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const-wide/16 v3, 0x3a98

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v45, v3

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const v58, -0x48f80070

    const/16 v59, 0x77f3

    const/16 v60, 0x0

    const-string v11, "marketingVideo"

    const-string v12, "Video"

    const-string v13, "EDIT_RESOURCE_PICK"

    const-string v46, "(%1$d/%2$d)"

    invoke-direct/range {v10 .. v60}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ZZLjava/lang/String;Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->setEnableCategoryLimit(Ljava/lang/Boolean;)V

    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->setMinLivePhotoDuration(Ljava/lang/Double;)V

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMinLivePhotoDuration()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    :goto_3
    aput-object v4, v3, v8

    const v4, 0x7f122388

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->setMinLivePhotoDurationAlert(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->setAbnormalToastReportKey(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->setAbnormalToastReportToastTitleKey(Ljava/lang/String;)V

    const v1, 0x7f08096e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->setDescriptionTipsIconRes(Ljava/lang/Integer;)V

    move-object v3, v0

    :goto_4
    return-object v3
.end method

.method public final j()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final k()Lcom/facebook/react/bridge/WritableMap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->b:Lcom/facebook/react/bridge/WritableMap;

    return-object v0
.end method

.method public final l(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->j()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_FIRST_CLICK_SHOP_LIST_7"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f120da2

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/kwai/videoeditor/export/publish/utils/c$a;

    const v2, 0x7f120395

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f06061e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v10, 0x0

    const-string v4, "https://h5.getkwai.com/html/yitian/app/content/index.html?cid=kyproductfunc&app=pearl&layoutType=1"

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/export/publish/utils/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/util/HashMap;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/c;->a:Lcom/kwai/videoeditor/export/publish/utils/c;

    invoke-static {v11}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, p1, v0, v3}, Lcom/kwai/videoeditor/export/publish/utils/c;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    new-instance v0, Lcom/kwai/videoeditor/export/publish/utils/c$c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/publish/utils/c$c;-><init>()V

    const v3, 0x7f1204c2

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/export/publish/utils/c$c;->h(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/utils/c$c;

    move-result-object v0

    const v3, 0x7f120393

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/export/publish/utils/c$c;->c(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/utils/c$c;

    move-result-object v0

    const v3, 0x7f1200af

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/export/publish/utils/c$c;->f(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/utils/c$c;

    move-result-object v0

    const v3, 0x7f120516

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/export/publish/utils/c$c;->e(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/utils/c$c;

    move-result-object v0

    const-string v1, "CHECK_TERMS_DIALOG"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/c$c;->g(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/utils/c$c;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/c$c;->d(I)Lcom/kwai/videoeditor/export/publish/utils/c$c;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;

    const v3, 0x7f12168c

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const v3, 0x7f0805ed

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x6c

    const/4 v13, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v13}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;ZZLjava/lang/Integer;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/c$c;->b(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;)Lcom/kwai/videoeditor/export/publish/utils/c$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/c$c;->a()Lcom/kwai/videoeditor/export/publish/utils/c$b;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$handleClickPickerTitleRightBtn$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$handleClickPickerTitleRightBtn$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    sget-object v3, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$handleClickPickerTitleRightBtn$2;->INSTANCE:Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$handleClickPickerTitleRightBtn$2;

    invoke-virtual {v2, p1, v0, v1, v3}, Lcom/kwai/videoeditor/export/publish/utils/c;->b(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/publish/utils/c$b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->n(Landroidx/appcompat/app/AppCompatActivity;)V

    :goto_0
    return-void
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "marketingVideo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isMarketingPickMediaNotWaitUpload()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final n(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->e:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "kwaiying://krn?bundleId=KyShopCar&componentName=shop-car-product-association&dataSource=KyMarketfilm"

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&from="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jumpToBusinessShop uri:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MarketingVideoUtils"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->I(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Landroidx/appcompat/app/AppCompatActivity;Z)V
    .locals 12

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "true"

    goto :goto_0

    :cond_0
    const-string v0, "false"

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->i0()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "kwaiying://krn?bundleId=KyMarketFilm&componentName=scriptFormV3&skipPayCheck="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "kwaiying://krn?bundleId=KyMarketFilm&componentName=scriptForm"

    :goto_1
    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&supportBgTranscode=1"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    sget-object p2, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->e:Ljava/lang/String;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_3

    const/4 p2, 0x1

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&from="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->e:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    move-object v4, v0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "jumpToMarketFilePage uri:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MarketingVideoUtils"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->i0()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object v2, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v2}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v11, 0x0

    move-object v5, p1

    invoke-static/range {v2 .. v11}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    sget-object p2, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual {p2, p1, v4}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->I(Landroid/content/Context;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public final p(Landroidx/appcompat/app/AppCompatActivity;Landroid/net/Uri;)V
    .locals 31
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    const-string v2, "activity"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pickAndUpload start schemaUri:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MarketingVideoUtils"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->q()V

    if-eqz v1, :cond_0

    const-string v2, "from"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    sput-object v2, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->e:Ljava/lang/String;

    sget-object v8, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v2

    const-string v3, "marketFilm"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v8}, Lcom/kwai/videoeditor/report/TaskIDManager;->o()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0x1fffc

    const/16 v27, 0x0

    const-string v9, "marketFilm"

    invoke-static/range {v8 .. v27}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->i(Landroid/net/Uri;)Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    move-result-object v8

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMarketingLimitResolution()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_3

    move v2, v3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_4

    move-object v13, v1

    goto :goto_1

    :cond_4
    move-object v13, v4

    :goto_1
    new-instance v18, Lcom/kwai/videoeditor/vega/model/TranscodeConfig;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x37

    const/16 v17, 0x0

    move-object/from16 v9, v18

    invoke-direct/range {v9 .. v17}, Lcom/kwai/videoeditor/vega/model/TranscodeConfig;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/kwai/videoeditor/vega/model/UploadConfig;

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1cc

    const/16 v30, 0x0

    const-string v21, "MARKET_TO_FILM"

    const-string v24, ""

    const-string v25, ""

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v30}, Lcom/kwai/videoeditor/vega/model/UploadConfig;-><init>(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v1, "source"

    const-string v2, "marketingVideo"

    invoke-interface {v10, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v5

    invoke-interface {v5, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "needCover"

    invoke-interface {v5, v1, v3}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->m(Ljava/lang/String;)Z

    move-result v1

    xor-int/2addr v3, v1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v2

    if-eqz v3, :cond_5

    new-instance v1, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1;

    invoke-direct {v1, v7, v5, v2, v8}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/facebook/react/bridge/WritableMap;Lw8f;Lcom/kwai/videoeditor/vega/model/AlbumConfig;)V

    new-instance v4, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    sget-object v6, Lw38;->a:Lw38;

    sget-object v11, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->a:Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->c(Ljava/lang/String;)Lw8f;

    move-result-object v11

    invoke-direct {v4, v6, v1, v2, v11}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;-><init>(Li44;Lcom/kwai/videoeditor/vega/model/OnPickMaterialResultListener;Lw8f;Lw8f;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->i0()Z

    move-result v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->setKeepAlbumLiveAfterPick(Z)V

    :cond_5
    move-object v11, v4

    sget-object v12, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->a:Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;

    new-instance v13, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3;

    move-object v1, v13

    move-object v4, v8

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3;-><init>(Lw8f;ZLcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/facebook/react/bridge/WritableMap;Landroidx/appcompat/app/AppCompatActivity;)V

    const/4 v14, 0x0

    const/16 v15, 0x40

    const/16 v16, 0x0

    move-object v1, v12

    move-object/from16 v2, p1

    move-object v3, v8

    move-object/from16 v4, v18

    move-object v5, v9

    move-object v6, v13

    move-object v7, v11

    move v8, v14

    move-object v9, v10

    move v10, v15

    move-object/from16 v11, v16

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->k(Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;ILjava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final q()V
    .locals 2

    const-string v0, "MarketingVideoUtils"

    const-string v1, "releaseSession"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->b:Lcom/facebook/react/bridge/WritableMap;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->c:Z

    sput-boolean v0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->d:Z

    const-string v0, ""

    sput-object v0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->e:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->a:Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;

    const-string v1, "marketingVideo"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final r(Lcom/facebook/react/bridge/WritableMap;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/WritableMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->b:Lcom/facebook/react/bridge/WritableMap;

    return-void
.end method
