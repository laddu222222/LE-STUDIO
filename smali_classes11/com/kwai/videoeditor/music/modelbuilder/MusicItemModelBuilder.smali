.class public final Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$a;,
        Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicItemModelBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicItemModelBuilder.kt\ncom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,1538:1\n1#2:1539\n1#2:1541\n22#3:1540\n23#3,2:1542\n1557#4:1544\n1628#4,3:1545\n1557#4:1548\n1628#4,3:1549\n1557#4:1552\n1628#4,3:1553\n1368#4:1560\n1454#4,2:1561\n1368#4:1563\n1454#4,5:1564\n1456#4,3:1569\n1557#4:1572\n1628#4,3:1573\n1863#4,2:1576\n1557#4:1578\n1628#4,3:1579\n1557#4:1582\n1628#4,3:1583\n46#5,4:1556\n*S KotlinDebug\n*F\n+ 1 MusicItemModelBuilder.kt\ncom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder\n*L\n603#1:1541\n603#1:1540\n603#1:1542,2\n656#1:1544\n656#1:1545,3\n723#1:1548\n723#1:1549,3\n786#1:1552\n786#1:1553,3\n980#1:1560\n980#1:1561,2\n983#1:1563\n983#1:1564,5\n980#1:1569,3\n1181#1:1572\n1181#1:1573,3\n195#1:1576,2\n401#1:1578\n401#1:1579,3\n512#1:1582\n512#1:1583,3\n888#1:1556,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/music/MusicActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->b:Landroidx/fragment/app/Fragment;

    const-string p1, "default_config"

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string p2, "mmkvWithID(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->c:Lcom/tencent/mmkv/MMKV;

    return-void
.end method

.method public static synthetic A(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;I)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->d0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;I)V

    return-void
.end method

.method public static synthetic B(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->g0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;ZLandroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->n0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic D(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->b0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic D0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/ky/library/recycler/deftult/DownloadableModel;Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;Landroid/view/View;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->C0(Lcom/ky/library/recycler/deftult/DownloadableModel;Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;Landroid/view/View;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic E(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/String;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->r0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/String;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->Q(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;)V

    return-void
.end method

.method public static synthetic F0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;Landroid/content/Context;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Landroid/view/View;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v9, v1

    goto :goto_0

    :cond_0
    move/from16 v9, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-virtual/range {v2 .. v10}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->E0(Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;Landroid/content/Context;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Landroid/view/View;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/ky/library/recycler/deftult/DownloadableModel;Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;Landroid/view/View;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->C0(Lcom/ky/library/recycler/deftult/DownloadableModel;Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;Landroid/view/View;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic H(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Ljava/lang/String;I)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->I0(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic I(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->K0(Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic J(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Landroidx/fragment/app/Fragment;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->b:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public static final synthetic K(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;)Ljava/lang/Double;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L0(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    return-object p0
.end method

.method public static final synthetic M(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->Z0(Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;)V

    return-void
.end method

.method public static final synthetic N(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->c1(Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic O(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->j1(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic P(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/service_interface/KSongEntity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->m1(Lcom/kwai/service_interface/KSongEntity;)V

    return-void
.end method

.method public static synthetic R0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ILjava/lang/Object;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object/from16 v10, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    move v11, v1

    goto :goto_1

    :cond_1
    move/from16 v11, p8

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    move-object v12, v2

    goto :goto_2

    :cond_2
    move-object/from16 v12, p9

    :goto_2
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v12}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->Q0(Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic S(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;ILcom/kwai/videoeditor/music/entity/b;Ljava/lang/String;ZILjava/lang/Object;)Lek6;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->R(ILcom/kwai/videoeditor/music/entity/b;Ljava/lang/String;Z)Lek6;

    move-result-object p0

    return-object p0
.end method

.method public static final T(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 12

    move-object v0, p0

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->c1(Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->Z0(Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;)V

    goto :goto_0

    :cond_0
    invoke-static/range {p7 .. p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x180

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p1

    move/from16 v4, p4

    move-object/from16 v5, p7

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-static/range {v0 .. v11}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->R0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final U(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 11

    invoke-static/range {p7 .. p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v9, 0x80

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object/from16 v5, p7

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->b1(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic U0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;La3f;Lcom/kwai/videoeditor/music/entity/IMusicUI;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ILjava/lang/Object;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object/from16 v10, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    move v11, v1

    goto :goto_1

    :cond_1
    move/from16 v11, p8

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    move-object v12, v2

    goto :goto_2

    :cond_2
    move-object/from16 v12, p9

    :goto_2
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v12}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->T0(La3f;Lcom/kwai/videoeditor/music/entity/IMusicUI;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;)V

    return-void
.end method

.method public static final V(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->l1(Lcom/kwai/videoeditor/music/entity/IMusicUI;)V

    return-void
.end method

.method public static final W(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->k1(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;)V

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    const-string v3, ""

    if-eqz v1, :cond_2

    move-object v11, v3

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    move-object v12, v3

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move-object v13, v3

    goto :goto_4

    :cond_4
    move-object/from16 v13, p10

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    const-string v1, "MUSIC_USE_BTN"

    move-object v14, v1

    goto :goto_5

    :cond_5
    move-object/from16 v14, p11

    :goto_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    move-object v15, v2

    goto :goto_6

    :cond_6
    move-object/from16 v15, p12

    :goto_6
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_7

    move-object/from16 v16, v2

    goto :goto_7

    :cond_7
    move-object/from16 v16, p13

    :goto_7
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-virtual/range {v3 .. v16}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->V0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final X(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 16

    invoke-static/range {p6 .. p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1fc0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p6

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-static/range {v0 .. v15}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->W0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final Y(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 7

    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p6

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->S0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 14

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    move v9, v1

    goto :goto_1

    :cond_1
    move/from16 v9, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    const-string v2, ""

    if-eqz v1, :cond_2

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object/from16 v10, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p9

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move-object v12, v2

    goto :goto_4

    :cond_4
    move-object/from16 v12, p10

    :goto_4
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_5

    const-string v0, "MUSIC_USE_BTN"

    move-object v13, v0

    goto :goto_5

    :cond_5
    move-object/from16 v13, p11

    :goto_5
    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v13}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->X0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final Z(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;I)V
    .locals 13

    sget-object v0, Lcom/kwai/videoeditor/music/b;->a:Lcom/kwai/videoeditor/music/b;

    move-object v1, p0

    iget-object v2, v1, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->b:Landroidx/fragment/app/Fragment;

    move-object v3, p1

    invoke-virtual {v0, p1, v2}, Lcom/kwai/videoeditor/music/b;->c(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Landroidx/fragment/app/Fragment;)La3f;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x180

    const/4 v12, 0x0

    move-object v3, p2

    move/from16 v4, p9

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-static/range {v1 .. v12}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->U0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;La3f;Lcom/kwai/videoeditor/music/entity/IMusicUI;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;ZLandroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->f0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;ZLandroid/view/View;)V

    return-void
.end method

.method public static final a0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 12

    invoke-static/range {p7 .. p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x180

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p7

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-static/range {v0 .. v11}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->R0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->h0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final b0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 11

    invoke-static/range {p7 .. p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v9, 0x80

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object/from16 v5, p7

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->b1(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic b1(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v10, v0

    goto :goto_1

    :cond_1
    move/from16 v10, p8

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-virtual/range {v2 .. v10}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a1(Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->w0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final c0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 14

    invoke-static/range {p6 .. p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7c0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p6

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-static/range {v0 .. v13}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->Y0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(ZZLcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p14}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->m0(ZZLcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Landroid/view/View;)V

    return-void
.end method

.method public static final d0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;I)V
    .locals 13

    sget-object v0, Lcom/kwai/videoeditor/music/b;->a:Lcom/kwai/videoeditor/music/b;

    move-object v1, p0

    iget-object v2, v1, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->b:Landroidx/fragment/app/Fragment;

    move-object v3, p1

    invoke-virtual {v0, p1, v2}, Lcom/kwai/videoeditor/music/b;->c(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Landroidx/fragment/app/Fragment;)La3f;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x180

    const/4 v12, 0x0

    move-object v3, p2

    move/from16 v4, p9

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-static/range {v1 .. v12}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->U0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;La3f;Lcom/kwai/videoeditor/music/entity/IMusicUI;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;I)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->Z(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;I)V

    return-void
.end method

.method public static final e0(ZLcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Landroid/view/View;)V
    .locals 21

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    if-eqz p0, :cond_5

    sget-object v4, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicType()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicName()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicDuration()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/music/entity/MusicTagEntity;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/music/entity/MusicTagEntity;->getTag()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v9, v2

    goto :goto_1

    :cond_2
    move-object v9, v1

    :goto_1
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {p9 .. p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v0, v3, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getLlsid()Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    goto :goto_3

    :cond_4
    move-object v12, v1

    :goto_3
    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getRecoExpTag()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->isVip()Z

    move-result v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x2000

    const/16 v20, 0x0

    move-object/from16 v11, p9

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    invoke-static/range {v4 .. v20}, Lcom/kwai/videoeditor/music/MusicReporter;->I(Lcom/kwai/videoeditor/music/MusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ILjava/lang/Object;)V

    return-void

    :cond_5
    invoke-static/range {p9 .. p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    xor-int/lit8 v8, p0, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x100

    const/4 v11, 0x0

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p1

    move/from16 v4, p3

    move-object/from16 v5, p9

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-static/range {v0 .. v11}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->R0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->x0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;Landroid/view/View;)V

    return-void
.end method

.method public static final f0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;ZLandroid/view/View;)V
    .locals 9

    invoke-static/range {p8 .. p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    xor-int/lit8 v8, p7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object/from16 v5, p8

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a1(Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->v0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final g0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Landroid/view/View;)V
    .locals 7

    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p6

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->f1(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Lcom/ky/library/recycler/deftult/DownloadableModel;)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->X(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final h0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 7

    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p6

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->B0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h1(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Landroid/view/View;Ljava/lang/String;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, p6

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p7

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->g1(Lcom/kwai/videoeditor/music/entity/IMusicUI;Landroid/view/View;Ljava/lang/String;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->Y(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final i0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Landroid/view/View;)V
    .locals 0

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->z0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Landroid/view/View;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/ky/library/recycler/deftult/DownloadableModel;)V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->W(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;Landroid/view/View;)V

    return-void
.end method

.method public static final j0(Ljava/lang/String;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILjava/lang/String;Landroid/view/View;)V
    .locals 24

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    move-object/from16 v6, p0

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {p8 .. p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$11$1;

    move-object v8, v0

    move-object/from16 v9, p1

    move-object/from16 v10, p5

    move-object/from16 v11, p2

    move/from16 v12, p6

    move-object/from16 v13, p8

    move-object/from16 v14, p3

    move-object/from16 v15, p7

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$11$1;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p8

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p0

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->g1(Lcom/kwai/videoeditor/music/entity/IMusicUI;Landroid/view/View;Ljava/lang/String;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-static/range {p8 .. p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1fc0

    const/16 v23, 0x0

    move-object/from16 v8, p1

    move-object/from16 v9, p5

    move-object/from16 v10, p2

    move/from16 v11, p6

    move-object/from16 v12, p8

    move-object/from16 v13, p3

    move-object/from16 v14, p7

    invoke-static/range {v8 .. v23}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->W0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->p0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final k0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;I)V
    .locals 13

    sget-object v0, Lcom/kwai/videoeditor/music/b;->a:Lcom/kwai/videoeditor/music/b;

    move-object v1, p0

    iget-object v2, v1, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->b:Landroidx/fragment/app/Fragment;

    move-object v3, p1

    invoke-virtual {v0, p1, v2}, Lcom/kwai/videoeditor/music/b;->c(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Landroidx/fragment/app/Fragment;)La3f;

    move-result-object v2

    xor-int/lit8 v9, p7, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x100

    const/4 v12, 0x0

    move-object v1, p0

    move-object v3, p2

    move/from16 v4, p10

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-static/range {v1 .. v12}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->U0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;La3f;Lcom/kwai/videoeditor/music/entity/IMusicUI;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->T(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final l0(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 10

    move-object v0, p0

    check-cast v0, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getMusicPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getType()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->Z0(Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;)V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->d1(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->Z0(Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->G0(Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;)V

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$3$1;

    invoke-direct {v9, p1, p0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$3$1;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;)V

    move-object v2, p1

    move-object v3, p0

    move-object v4, p5

    move-object v5, p3

    move-object v6, p2

    move-object v7, p4

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->g1(Lcom/kwai/videoeditor/music/entity/IMusicUI;Landroid/view/View;Ljava/lang/String;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object p0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "ACTIVITY_RULE"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p1, p1, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->u0()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    const/4 p2, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 p2, 0x1

    :goto_4
    if-nez p2, :cond_6

    const-string p2, "music_task_type"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "MUSIC_TASK_DETAIL"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->c0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final m0(ZZLcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p2

    move-object/from16 v3, p5

    move-object/from16 v1, p6

    if-eqz p0, :cond_9

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lkw5;

    invoke-direct {v8}, Lkw5;-><init>()V

    if-eqz p3, :cond_0

    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v4, "similar_tab_id"

    invoke-virtual {v8, v4, v3}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    invoke-static/range {p4 .. p4}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    const-string v3, "similar_music_id"

    invoke-virtual {v8, v3, v2}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MUSIC_SIMILAR_LIST:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xff8

    const/16 v24, 0x0

    const-string v11, "#A0000000"

    move-object v9, v2

    invoke-direct/range {v9 .. v24}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v1

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->c(Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->A(Landroid/app/Activity;Z)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "tab_name"

    move-object/from16 v13, p8

    invoke-interface {v2, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "sub_tab_name"

    move-object/from16 v14, p9

    invoke-interface {v2, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->RecommendMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-object/from16 v4, p13

    if-ne v4, v3, :cond_2

    iget-object v0, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->u0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v3, "third_tab_name"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xc

    const/4 v5, 0x0

    const-string v6, "SIMILAR_MUSIC"

    move-object/from16 p0, v1

    move-object/from16 p1, v6

    move-object/from16 p2, v2

    move-object/from16 p3, v0

    move/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p6, v5

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void

    :cond_3
    move-object/from16 v13, p8

    move-object/from16 v14, p9

    sget-object v4, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    invoke-interface/range {p5 .. p5}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p5 .. p5}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicType()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p5 .. p5}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicName()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p5 .. p5}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicDuration()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/music/entity/MusicTagEntity;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/music/entity/MusicTagEntity;->getTag()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    const-string v9, ""

    :cond_4
    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v9, v0

    goto :goto_2

    :cond_6
    move-object v9, v2

    :goto_2
    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {p14 .. p14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v0, v3, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    goto :goto_3

    :cond_7
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getLlsid()Ljava/lang/String;

    move-result-object v2

    :cond_8
    move-object v12, v2

    invoke-interface/range {p5 .. p5}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getRecoExpTag()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p5 .. p5}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->isVip()Z

    move-result v16

    const/16 v17, 0x0

    move-object/from16 v11, p14

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v18, p10

    invoke-virtual/range {v4 .. v18}, Lcom/kwai/videoeditor/music/MusicReporter;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;)V

    return-void

    :cond_9
    move-object/from16 v13, p8

    move-object/from16 v14, p9

    invoke-static/range {p14 .. p14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    xor-int/lit8 v8, p0, 0x1

    move-object/from16 v0, p2

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    move-object/from16 v3, p5

    move/from16 v4, p7

    move-object/from16 v5, p14

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v9, p10

    invoke-virtual/range {v0 .. v9}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->Q0(Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->U(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final n0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;ZLandroid/view/View;)V
    .locals 9

    invoke-static/range {p8 .. p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    xor-int/lit8 v8, p7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object/from16 v5, p8

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a1(Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->o0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Landroid/view/View;)V

    return-void
.end method

.method public static final o0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Landroid/view/View;)V
    .locals 7

    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p6

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->f1(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Lcom/ky/library/recycler/deftult/DownloadableModel;)V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->V(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Landroid/view/View;)V

    return-void
.end method

.method public static final p0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 7

    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p6

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->B0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->q0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Landroid/view/View;)V

    return-void
.end method

.method public static final q0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Landroid/view/View;)V
    .locals 0

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->z0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Landroid/view/View;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/ky/library/recycler/deftult/DownloadableModel;)V

    return-void
.end method

.method public static synthetic r(Ljava/lang/String;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILjava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->j0(Ljava/lang/String;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILjava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final r0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/String;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View;)V
    .locals 17

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->VITS_Favorite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-object/from16 v3, p0

    if-ne v3, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {p9 .. p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v11, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$18$1;

    move-object v1, v11

    move-object/from16 v2, p2

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    move/from16 v5, p6

    move-object/from16 v6, p9

    move-object/from16 v7, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$18$1;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p9

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p1

    move v7, v0

    move-object v8, v11

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->g1(Lcom/kwai/videoeditor/music/entity/IMusicUI;Landroid/view/View;Ljava/lang/String;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-static/range {p9 .. p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x17c0

    const/16 v16, 0x0

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    move/from16 v4, p6

    move-object/from16 v5, p9

    move-object/from16 v6, p4

    move-object/from16 v7, p7

    move-object/from16 v13, p8

    invoke-static/range {v1 .. v16}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->W0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static synthetic s(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;I)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->k0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;I)V

    return-void
.end method

.method public static final s0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/kwai/videoeditor/music/view/MusicNetItemView_;Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;I)V
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/music/b;->a:Lcom/kwai/videoeditor/music/b;

    move-object v1, p0

    iget-object v2, v1, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->b:Landroidx/fragment/app/Fragment;

    move-object v3, p1

    invoke-virtual {v0, p1, v2}, Lcom/kwai/videoeditor/music/b;->c(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Landroidx/fragment/app/Fragment;)La3f;

    move-result-object v2

    xor-int/lit8 v9, p7, 0x1

    move-object v1, p0

    move-object v3, p2

    move/from16 v4, p11

    move v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p8

    invoke-virtual/range {v1 .. v10}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->T0(La3f;Lcom/kwai/videoeditor/music/entity/IMusicUI;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic t(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILjava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->t0(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILjava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final t0(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILjava/lang/String;Landroid/view/View;)V
    .locals 18

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object v0, v9

    check-cast v0, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getMusicPath()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getHashTag()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getType()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_2

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->Z0(Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;)V

    goto/16 :goto_3

    :cond_2
    :goto_1
    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v10, v9}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->d1(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->c1(Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->Z0(Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;)V

    goto/16 :goto_3

    :cond_4
    invoke-static/range {p8 .. p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v7, 0x4e21

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v1, "toString(...)"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getOrderId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getName()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v0, v10, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->u0()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0xc00

    const/16 v17, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p0

    move/from16 v3, p6

    move-object/from16 v4, p8

    move-object/from16 v5, p3

    move-object/from16 v6, p7

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move/from16 v14, v16

    move-object/from16 v15, v17

    invoke-static/range {v0 .. v15}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->W0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_2
    move-object/from16 v11, p2

    invoke-virtual {v10, v0, v11}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->G0(Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;)V

    invoke-static/range {p8 .. p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$4$2;

    move-object v0, v13

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p8

    move-object/from16 v6, p3

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$4$2;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p8

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move v6, v12

    move-object v7, v13

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->g1(Lcom/kwai/videoeditor/music/entity/IMusicUI;Landroid/view/View;Ljava/lang/String;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :goto_3
    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/kwai/videoeditor/music/view/MusicNetItemView_;Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;I)V
    .locals 0

    invoke-static/range {p0 .. p11}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->s0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/kwai/videoeditor/music/view/MusicNetItemView_;Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;I)V

    return-void
.end method

.method public static final u0(Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;I)V
    .locals 0

    return-void
.end method

.method public static synthetic v(ZLcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->e0(ZLcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final v0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->k0()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, p1

    if-ne v1, v2, :cond_0

    move-object v3, p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->l1(Lcom/kwai/videoeditor/music/entity/IMusicUI;)V

    return-void

    :cond_0
    move-object v3, p2

    const/4 v1, 0x0

    invoke-static/range {p6 .. p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x180

    const/4 v11, 0x0

    const-string v2, ""

    move-object v0, p0

    move v4, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-static/range {v0 .. v11}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->R0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->u0(Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;I)V

    return-void
.end method

.method public static final w0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 11

    move-object v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->k0()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, p1

    if-ne v1, v2, :cond_0

    move-object v3, p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->l1(Lcom/kwai/videoeditor/music/entity/IMusicUI;)V

    return-void

    :cond_0
    move-object v3, p2

    const/4 v1, 0x0

    invoke-static/range {p6 .. p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v9, 0x80

    const/4 v10, 0x0

    const-string v2, ""

    move-object v0, p0

    move v4, p3

    move-object/from16 v5, p6

    move-object v6, p4

    move-object/from16 v7, p5

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->b1(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic x(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->i0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Landroid/view/View;)V

    return-void
.end method

.method public static final x0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->A0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;)V

    return-void
.end method

.method public static synthetic y(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->l0(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;)V
    .locals 1

    instance-of v0, p2, Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    check-cast p2, Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->w1(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;)V

    :cond_0
    return-void
.end method

.method public final B0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-interface {p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicName()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$deleteVitsMineMusicClick$1;

    move-object v1, v9

    move-object v2, p2

    move-object v3, p0

    move-object v4, p1

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$deleteVitsMineMusicClick$1;-><init>(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p0

    invoke-virtual {p0, v0, v9}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->e1(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final C0(Lcom/ky/library/recycler/deftult/DownloadableModel;Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;Landroid/view/View;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/DownloadableModel;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/music/entity/IMusicUI;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v13, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$c;

    move-object/from16 v8, p2

    invoke-direct {v13, v0, v8}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$c;-><init>(Ld44$a;Landroid/content/Context;)V

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    const-string v1, "<get-lifecycle>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v15

    new-instance v16, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;

    const/4 v12, 0x0

    move-object/from16 v0, v16

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object/from16 v3, p5

    move/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v9, p4

    move-object/from16 v10, p3

    move-object/from16 v11, p6

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;-><init>(Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Landroid/view/View;JILkotlin/jvm/functions/Function0;Landroid/content/Context;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object/from16 p2, v15

    move-object/from16 p3, v13

    move-object/from16 p4, v0

    move-object/from16 p5, v16

    move/from16 p6, v1

    move-object/from16 p7, v2

    invoke-static/range {p2 .. p7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/ky/library/recycler/deftult/DownloadableModel;->download()V

    :cond_0
    return-void
.end method

.method public final E0(Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;Landroid/content/Context;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Landroid/view/View;ZLkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/DownloadableModel;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/music/entity/IMusicUI;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v11, p4

    new-instance v8, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$downloadMusic$1;

    move-object v0, v8

    move-object/from16 v1, p4

    move-object v2, p2

    move-object/from16 v3, p8

    move/from16 v4, p7

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$downloadMusic$1;-><init>(Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)V

    const/4 v7, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p5

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->D0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/ky/library/recycler/deftult/DownloadableModel;Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;Landroid/view/View;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    instance-of v0, v11, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getAnalysisResult()Lcom/kwai/videoeditor/music/entity/AnalysisResult;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v1, p0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->H0(Lcom/kwai/videoeditor/music/entity/MusicNetEntity;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    return-void
.end method

.method public final G0(Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;)V
    .locals 8

    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$string;->music_loading:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getString(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->t1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;Landroid/view/animation/Animation;Landroid/view/animation/Animation;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "music_down_load"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    const-string v1, "<get-lifecycle>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$downloadMusicBlockUi$1;

    const/4 v0, 0x0

    invoke-direct {v5, p2, p0, p1, v0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$downloadMusicBlockUi$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final H0(Lcom/kwai/videoeditor/music/entity/MusicNetEntity;)V
    .locals 10

    invoke-static {p1}, Lu49;->b(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getAnalysisResult()Lcom/kwai/videoeditor/music/entity/AnalysisResult;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/AnalysisResult;->getBeats()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/music/entity/AnalysisBeats;

    new-instance v5, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity$BeatsEntity;

    invoke-direct {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity$BeatsEntity;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/entity/AnalysisBeats;->getAlgorithm()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity$BeatsEntity;->setAlgorithm(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/entity/AnalysisBeats;->getBeatsUrls()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/music/entity/AnalysisBeatsUrls;

    new-instance v8, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity$BeatsEntity$BeatsUrlsEntity;

    invoke-direct {v8}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity$BeatsEntity$BeatsUrlsEntity;-><init>()V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/music/entity/AnalysisBeatsUrls;->getCdn()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity$BeatsEntity$BeatsUrlsEntity;->setCdn(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/music/entity/AnalysisBeatsUrls;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity$BeatsEntity$BeatsUrlsEntity;->setUrl(Ljava/lang/String;)V

    invoke-static {v8}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v6, v7}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_0
    move-object v6, v2

    :cond_1
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity$BeatsEntity;->setBeatsUrls(Ljava/util/List;)V

    invoke-static {v5}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_2
    move-object v3, v2

    :cond_3
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity;->setBeats(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setAnalysisResult(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$downloadMusicPoint$2;

    invoke-direct {v6, v0, p0, v2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$downloadMusicPoint$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final I0(Ljava/lang/String;I)Z
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/utils/MusicABTestUtil;->a:Lcom/kwai/videoeditor/utils/MusicABTestUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/MusicABTestUtil;->b()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-gt p2, v1, :cond_0

    const-string p2, "401"

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {p1, p2, v2, v0, v3}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "403"

    invoke-static {p1, p2, v2, v0, v3}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    return v1
.end method

.method public final J0(ZI)I
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$drawable;->music_avatar_tag_three:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$drawable;->music_avatar_tag_two:I

    goto :goto_0

    :cond_2
    sget v0, Lcom/kwai/videoeditor/R$drawable;->music_avatar_tag_one:I

    :cond_3
    :goto_0
    return v0
.end method

.method public final K0(Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/entity/IMusicUI;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->d1(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->y0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    new-instance v12, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3d

    const/4 v11, 0x0

    move-object v3, v12

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    new-instance v4, Lkotlin/Pair;

    const-string v5, "key_main_task"

    const-string v6, "value_main_task"

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1b4

    const/16 v17, 0x0

    const-string v10, "Music"

    move-object v6, v2

    move-object v7, v12

    move-object/from16 v8, p2

    move-object v12, v3

    invoke-direct/range {v6 .. v17}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicLrc()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->y0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v15, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    new-instance v12, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3d

    const/4 v11, 0x0

    move-object v3, v12

    move-object v5, v2

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Ln3f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "getLyricPath(...)"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1f4

    const/4 v3, 0x0

    const-string v8, "Music"

    move-object v4, v15

    move-object v5, v12

    move-object v12, v2

    move-object v2, v15

    move-object v15, v3

    invoke-direct/range {v4 .. v15}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->y0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    new-instance v5, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3d

    const/16 v23, 0x0

    move-object v15, v5

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v23}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1f4

    const/4 v15, 0x0

    const-string v8, "Music"

    move-object v4, v3

    move-object/from16 v6, p2

    invoke-direct/range {v4 .. v15}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-object v1
.end method

.method public final L0(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Ljava/lang/Double;
    .locals 2

    instance-of v0, p1, Lcom/kwai/videoeditor/music/entity/IMusicVitsUI;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/music/entity/IMusicVitsUI;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/kwai/videoeditor/music/entity/IMusicVitsUI;->getMusicChorusEnd()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final M0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;)Lkotlin/Triple;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;",
            "Lcom/kwai/videoeditor/music/entity/IMusicUI;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KwaiFavorite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne p1, v0, :cond_0

    sget-object p1, Ld8f;->a:Ld8f;

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.music.entity.MusicNetEntity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    invoke-virtual {p1, p2}, Ld8f;->h(Lcom/kwai/videoeditor/music/entity/MusicNetEntity;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkotlin/Triple;

    iget-object p2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getApp()Landroid/app/Application;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$string;->unavailable:I

    invoke-virtual {p2, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$color;->color_white_30:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_border_color_white06_radius3:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, p2, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final N0(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/entity/IMusicUI;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicTagEntity;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->c1()Z

    move-result v1

    if-eqz v1, :cond_6

    instance-of v1, p1, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getTags()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v1, p1, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getTagListJson()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v3, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$d;

    invoke-direct {v4}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$d;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v3

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v3}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "parse failure: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "GsonUtil"

    invoke-static {v5, v1, v4}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v2, v3

    :goto_4
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->g0()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {p1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final O0(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_music_creator_task_order_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final P0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->History:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne p1, v0, :cond_2

    const-string p1, "null cannot be cast to non-null type com.kwai.videoeditor.music.greendao.entity.HistoryMusicEntity"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getFavoriteType()I

    move-result p1

    const/16 v0, 0x2711

    const-string v1, "getString(...)"

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getApp()Landroid/app/Application;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->all_kuaishou_favorite:I

    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getMusicUrl()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getMusicUrl(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getApp()Landroid/app/Application;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->music_local:I

    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    const-string p1, ""

    return-object p1
.end method

.method public final Q(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->VITS_Favorite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-eq p1, v0, :cond_0

    invoke-static {p2, p1}, Lu49;->a(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$addToHistory$1;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$addToHistory$1;-><init>(Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;)V

    sget-object p1, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$addToHistory$2;->INSTANCE:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$addToHistory$2;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {p2, p1, v1, v0, v1}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Q0(Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;)V
    .locals 26

    move-object/from16 v10, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    iget-object v0, v10, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const-wide/16 v3, 0x12c

    invoke-static {v0, v3, v4}, Lxw0;->c(Landroid/view/View;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v10, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getApp()Landroid/app/Application;

    sget-object v11, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicType()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicName()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicDuration()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->N0(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Ljava/util/List;

    move-result-object v0

    const-string v3, ""

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/music/entity/MusicTagEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/music/entity/MusicTagEntity;->getTag()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v3

    :cond_1
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object/from16 v16, v5

    goto :goto_1

    :cond_3
    move-object/from16 v16, v4

    :goto_1
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    instance-of v0, v1, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getLlsid()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_3

    :cond_5
    move-object/from16 v19, v4

    :goto_3
    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getRecoExpTag()Ljava/lang/String;

    move-result-object v22

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->isVip()Z

    move-result v23

    move-object/from16 v18, p5

    move-object/from16 v20, p6

    move-object/from16 v21, p7

    move/from16 v24, p8

    move-object/from16 v25, p9

    invoke-virtual/range {v11 .. v25}, Lcom/kwai/videoeditor/music/MusicReporter;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;)V

    iget-object v0, v10, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getUniqueId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->I0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->P1()V

    sget-object v0, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    const/4 v1, 0x0

    iget-object v3, v10, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->e0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/videoeditor/music/MusicReporter;->o(Landroid/view/View;ZLjava/lang/String;)V

    return-void

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    const/4 v4, 0x1

    iget-object v5, v10, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->e0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v4, v5}, Lcom/kwai/videoeditor/music/MusicReporter;->o(Landroid/view/View;ZLjava/lang/String;)V

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10, v1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->d1(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v10, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getUniqueId()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    move-object v3, v5

    :goto_4
    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicChorus()J

    move-result-wide v5

    long-to-double v5, v5

    invoke-virtual {v10, v1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L0(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move-wide/from16 p5, v5

    move-object/from16 p7, v1

    invoke-virtual/range {p1 .. p7}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/Double;)V

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x60

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->h1(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Landroid/view/View;Ljava/lang/String;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :goto_5
    return-void
.end method

.method public final R(ILcom/kwai/videoeditor/music/entity/b;Ljava/lang/String;Z)Lek6;
    .locals 28
    .param p2    # Lcom/kwai/videoeditor/music/entity/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/music/entity/b;",
            "Ljava/lang/String;",
            "Z)",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lkotlinx/coroutines/ObsoleteCoroutinesApi;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v15, p0

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    instance-of v4, v1, Lcom/kwai/videoeditor/music/entity/b$g;

    if-eqz v4, :cond_24

    check-cast v1, Lcom/kwai/videoeditor/music/entity/b$g;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/b$g;->d()Lcom/kwai/videoeditor/music/entity/IMusicUI;

    move-result-object v14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/b$g;->h()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/b$g;->a()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    move/from16 v16, v4

    goto :goto_1

    :cond_0
    sget-object v4, Lcom/kwai/videoeditor/music/b;->a:Lcom/kwai/videoeditor/music/b;

    invoke-virtual {v4, v13, v0}, Lcom/kwai/videoeditor/music/b;->a(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_1
    move/from16 v16, v0

    :goto_1
    sget-object v4, Lcom/kwai/videoeditor/music/b;->a:Lcom/kwai/videoeditor/music/b;

    invoke-virtual {v4, v13}, Lcom/kwai/videoeditor/music/b;->d(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, "EDIT_MUSIC"

    :cond_2
    move-object/from16 v17, v5

    invoke-virtual {v15, v14}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->N0(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Ljava/util/List;

    move-result-object v7

    sget-object v5, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$b;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v5, v6

    packed-switch v6, :pswitch_data_0

    invoke-virtual {v4, v13, v2}, Lcom/kwai/videoeditor/music/b;->g(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v13, v2}, Lcom/kwai/videoeditor/music/b;->e(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v2

    move-object/from16 v18, v6

    goto :goto_2

    :pswitch_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/b$g;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/b$g;->f()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    :goto_2
    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicChorus()J

    move-result-wide v8

    long-to-double v8, v8

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    const-string v4, ""

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_1

    :pswitch_1
    move-object/from16 v22, v4

    instance-of v2, v14, Lcom/kwai/videoeditor/music/entity/IMusicVitsUI;

    if-eqz v2, :cond_10

    move-object v2, v14

    check-cast v2, Lcom/kwai/videoeditor/music/entity/IMusicVitsUI;

    goto/16 :goto_10

    :pswitch_2
    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x18

    const/16 v27, 0x0

    const-string v21, "ACTIVITY_RULE"

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v27}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    const-string v21, "USE_BTN"

    invoke-static/range {v20 .. v27}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    sget-object v2, Ld8f;->a:Ld8f;

    invoke-virtual {v2, v14, v5}, Ld8f;->a(Lcom/kwai/videoeditor/music/entity/IMusicUI;Z)Ljava/lang/String;

    move-result-object v12

    new-instance v7, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    invoke-virtual {v15, v14, v12}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->K0(Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    sget-object v5, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v5}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v5

    invoke-direct {v7, v2, v5}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;-><init>(Ljava/util/List;Lcom/kwai/clean/db/CleanStrategy;)V

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.music.entity.MusicCreatorResultDataItem"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v14

    check-cast v2, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;

    new-instance v5, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    iget-object v10, v15, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-direct {v5, v7, v10}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;-><init>(Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getUniqueId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->a1(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getUniqueId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->z1(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->u1(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getTypeName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->w1(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getMaxBonus()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->S0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getRemainingBudget()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->x1(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getMusicId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->i1(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getMusicArtist()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->K0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getMusicName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->k1(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/b$g;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->X0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/b$g;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->W0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getMusicAvatarUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->M0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v1

    invoke-virtual {v1, v13}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->j1(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getMusicDuration()D

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->R0(D)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v1

    sget-object v5, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->F0()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getMusicCopyrightDuration()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_3

    :cond_3
    const-wide/16 v10, 0x0

    :goto_3
    invoke-virtual {v1, v10, v11}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->O0(D)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getMusicPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    move-object v4, v5

    :goto_4
    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->o1(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->N0(D)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v1

    invoke-virtual {v15, v13, v14}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->P0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->t1(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->isVip()Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->B1(Z)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v1

    invoke-virtual {v15, v3, v0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->J0(ZI)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->L0(I)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v6

    :goto_5
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->v1(I)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->f1(Z)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v8

    new-instance v9, Ldte;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v2, v14

    move-object v3, v7

    move-object v4, v12

    move/from16 v5, v16

    move-object/from16 v6, v18

    move-object v10, v7

    move-object/from16 v7, v19

    invoke-direct/range {v0 .. v7}, Ldte;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->e1(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v8

    new-instance v9, Lose;

    move-object v0, v9

    move-object v2, v10

    move-object v3, v12

    move-object v4, v14

    invoke-direct/range {v0 .. v7}, Lose;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->g1(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v0

    invoke-virtual {v15, v14}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->n1(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->C1(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v6

    new-instance v7, Lgse;

    move-object v0, v7

    move-object v1, v14

    move-object/from16 v2, p0

    move-object v3, v10

    move-object/from16 v4, v18

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lgse;-><init>(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->Q0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v9

    new-instance v11, Lrse;

    move-object v0, v11

    move-object v6, v13

    move/from16 v7, v16

    move-object/from16 v8, v19

    invoke-direct/range {v0 .. v8}, Lrse;-><init>(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILjava/lang/String;)V

    invoke-virtual {v9, v11}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->A1(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/music/modelbuilder/c;->a:Lcom/kwai/videoeditor/music/modelbuilder/c;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;->m1(Lchg;)Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    new-instance v0, Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;

    iget-object v2, v15, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-direct {v0, v2}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;-><init>(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;->K0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;

    move-result-object v0

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getUniqueId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;->h1(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;

    move-result-object v0

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;->S0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;

    move-result-object v0

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicArtist()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;->x0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;

    move-result-object v0

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;->V0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;->U0(Ljava/util/List;)Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/b$g;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;->H0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/b$g;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;->G0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;

    move-result-object v0

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicAvatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;->y0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;->T0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;

    move-result-object v0

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicDuration()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;->C0(D)Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;

    move-result-object v0

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    move-object v4, v1

    :goto_6
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;->Z0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;->z0(D)Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;

    move-result-object v0

    iget-object v1, v15, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->T()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;->w0(Z)Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;

    move-result-object v7

    new-instance v8, Lhse;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object v2, v13

    move-object v3, v14

    move/from16 v4, v16

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    invoke-direct/range {v0 .. v6}, Lhse;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;->O0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;

    move-result-object v7

    new-instance v8, Ljte;

    move-object v0, v8

    invoke-direct/range {v0 .. v6}, Ljte;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;->P0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;

    move-result-object v0

    invoke-virtual {v15, v14}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->n1(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;->j1(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;)Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;

    move-result-object v0

    new-instance v1, Lete;

    invoke-direct {v1, v15, v13, v14}, Lete;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;->B0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;

    move-result-object v0

    new-instance v1, Lcte;

    invoke-direct {v1, v15, v14}, Lcte;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;->c1(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;

    move-result-object v0

    new-instance v1, Lfte;

    invoke-direct {v1, v15, v13, v14}, Lfte;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;->a1(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;

    move-result-object v7

    new-instance v8, Lise;

    move-object v0, v8

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lise;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;->i1(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;

    move-result-object v7

    new-instance v8, Ljse;

    move-object v0, v8

    invoke-direct/range {v0 .. v6}, Ljse;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;->R0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;

    move-result-object v8

    new-instance v9, Lyse;

    move-object v0, v9

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    invoke-direct/range {v0 .. v7}, Lyse;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;->X0(Lchg;)Lcom/kwai/videoeditor/music/view/MusicLocalItemView_;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_7
    move-object v10, v15

    goto/16 :goto_1e

    :pswitch_4
    sget-object v0, Ld8f;->a:Ld8f;

    invoke-virtual {v0, v14, v5}, Ld8f;->a(Lcom/kwai/videoeditor/music/entity/IMusicUI;Z)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    invoke-virtual {v15, v14, v8}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->K0(Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v2}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v2

    invoke-direct {v9, v0, v2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;-><init>(Ljava/util/List;Lcom/kwai/clean/db/CleanStrategy;)V

    instance-of v0, v14, Lcom/kwai/videoeditor/music/entity/IMusicVitsUI;

    if-eqz v0, :cond_7

    move-object v2, v14

    check-cast v2, Lcom/kwai/videoeditor/music/entity/IMusicVitsUI;

    goto :goto_8

    :cond_7
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/kwai/videoeditor/music/entity/IMusicVitsUI;->getMusicChorusLyric()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_8
    const/4 v2, 0x0

    :goto_9
    if-eqz v0, :cond_9

    move-object v3, v14

    check-cast v3, Lcom/kwai/videoeditor/music/entity/IMusicVitsUI;

    goto :goto_a

    :cond_9
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/kwai/videoeditor/music/entity/IMusicVitsUI;->getKVitsUsedCnt()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_a
    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicLrc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Ln3f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicChorus()J

    move-result-wide v10

    if-eqz v0, :cond_b

    move-object v12, v14

    check-cast v12, Lcom/kwai/videoeditor/music/entity/IMusicVitsUI;

    goto :goto_b

    :cond_b
    const/4 v12, 0x0

    :goto_b
    if-eqz v12, :cond_d

    invoke-interface {v12}, Lcom/kwai/videoeditor/music/entity/IMusicVitsUI;->getMusicChorusEnd()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_c

    :cond_c
    move-object/from16 v22, v4

    goto :goto_d

    :cond_d
    :goto_c
    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicDuration()D

    move-result-wide v20

    const/16 v0, 0x3e8

    move-object/from16 v22, v4

    int-to-double v4, v0

    mul-double v20, v20, v4

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_d
    new-instance v4, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    iget-object v5, v15, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-direct {v4, v9, v5}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;-><init>(Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->n0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object v4

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->w0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object v4

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicArtist()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->X(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object v4

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->y0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/b$g;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->j0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/b$g;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->i0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object v1

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicAvatarUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->Y(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->a0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object v1

    long-to-int v2, v10

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->b0(I)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->Z(I)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->t0(I)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->v0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->x0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object v0

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicDuration()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->e0(D)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->F0()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicCopyrightDuration()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_e

    :cond_e
    const-wide/16 v10, 0x0

    :goto_e
    invoke-virtual {v0, v10, v11}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->c0(D)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object v0

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    move-object/from16 v4, v22

    goto :goto_f

    :cond_f
    move-object v4, v1

    :goto_f
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->C0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object v10

    new-instance v11, Lpse;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object v2, v9

    move-object v3, v8

    move-object v4, v14

    move/from16 v5, v16

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    invoke-direct/range {v0 .. v7}, Lpse;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->r0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object v10

    new-instance v11, Lqse;

    move-object v0, v11

    invoke-direct/range {v0 .. v7}, Lqse;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->s0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object v7

    new-instance v8, Llse;

    move-object v0, v8

    move-object v2, v13

    move-object v3, v14

    move/from16 v4, v16

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    invoke-direct/range {v0 .. v6}, Llse;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->I0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object v8

    new-instance v9, Lzse;

    move-object v0, v9

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    invoke-direct/range {v0 .. v7}, Lzse;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->A0(Lchg;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_10
    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_11

    invoke-interface {v2}, Lcom/kwai/videoeditor/music/entity/IMusicVitsUI;->getKVitsUsedBeauty()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_11

    :cond_11
    move v2, v6

    :goto_11
    sget-object v4, Ld8f;->a:Ld8f;

    invoke-virtual {v4, v14, v5}, Ld8f;->a(Lcom/kwai/videoeditor/music/entity/IMusicUI;Z)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    invoke-virtual {v15, v14, v11}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->K0(Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    sget-object v21, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual/range {v21 .. v21}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v5

    invoke-direct {v10, v12, v5}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;-><init>(Ljava/util/List;Lcom/kwai/clean/db/CleanStrategy;)V

    sget-object v5, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->q0()Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v5, "5"

    goto :goto_13

    :cond_12
    instance-of v5, v14, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    if-eqz v5, :cond_13

    move-object v5, v14

    check-cast v5, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    goto :goto_12

    :cond_13
    const/4 v5, 0x0

    :goto_12
    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getSimilarTabId()Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :cond_14
    const/4 v5, 0x0

    :goto_13
    instance-of v12, v14, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    if-eqz v12, :cond_15

    move-object v12, v14

    check-cast v12, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    goto :goto_14

    :cond_15
    const/4 v12, 0x0

    :goto_14
    if-eqz v12, :cond_16

    invoke-virtual {v12}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getId()Ljava/lang/String;

    move-result-object v12

    goto :goto_15

    :cond_16
    const/4 v12, 0x0

    :goto_15
    sget-object v6, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KwaiFavorite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne v13, v6, :cond_17

    const-string v6, "null cannot be cast to non-null type com.kwai.videoeditor.music.entity.MusicNetEntity"

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v14

    check-cast v6, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    invoke-virtual {v4, v6}, Ld8f;->h(Lcom/kwai/videoeditor/music/entity/MusicNetEntity;)Z

    move-result v4

    if-nez v4, :cond_1a

    :cond_17
    if-eqz v5, :cond_19

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_18

    goto :goto_16

    :cond_18
    const/4 v4, 0x0

    goto :goto_17

    :cond_19
    :goto_16
    const/4 v4, 0x1

    :goto_17
    if-nez v4, :cond_1b

    :cond_1a
    const/4 v6, 0x1

    goto :goto_18

    :cond_1b
    const/4 v6, 0x0

    :goto_18
    iget-object v4, v15, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->J0()Z

    move-result v4

    if-eqz v4, :cond_1e

    new-instance v4, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    iget-object v5, v15, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-direct {v4, v10, v5}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;-><init>(Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->W0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v4

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->f1(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v4

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicArtist()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->F0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v4

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->i1(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->h1(Ljava/util/List;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/b$g;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->T0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/b$g;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->S0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v1

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicAvatarUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->H0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v1

    invoke-virtual {v1, v13}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->g1(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v1

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicDuration()D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->O0(D)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->F0()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicCopyrightDuration()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_19

    :cond_1c
    const-wide/16 v4, 0x0

    :goto_19
    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->J0(D)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v1

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1d

    move-object/from16 v4, v22

    :cond_1d
    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->m1(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->I0(D)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v1

    invoke-virtual {v15, v13, v14}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->P0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->r1(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v1

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->isVip()Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->v1(Z)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->u1(Z)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v1

    invoke-virtual {v15, v3, v0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->J0(ZI)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->G0(I)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->b1(Z)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->c1(Z)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v12

    new-instance v9, Lwse;

    move-object v0, v9

    move v1, v6

    move-object v2, v14

    move-object v3, v7

    move/from16 v4, v16

    move-object/from16 v5, v18

    move v8, v6

    move-object/from16 v6, v19

    move-object/from16 v7, p0

    move/from16 v21, v8

    move-object v8, v10

    move-object v15, v9

    move-object v9, v11

    invoke-direct/range {v0 .. v9}, Lwse;-><init>(ZLcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->a1(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v9

    new-instance v12, Lsse;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object v2, v10

    move-object v3, v11

    move-object v4, v14

    move/from16 v5, v16

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move/from16 v8, v21

    invoke-direct/range {v0 .. v8}, Lsse;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9, v12}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->d1(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v7

    new-instance v8, Lhte;

    move-object v0, v8

    move-object v2, v13

    move-object v3, v14

    move/from16 v4, v16

    move-object/from16 v5, v18

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Lhte;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;)V

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->L0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v7

    new-instance v8, Lite;

    move-object v0, v8

    move-object/from16 v6, v19

    invoke-direct/range {v0 .. v6}, Lite;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->N0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v0

    new-instance v1, Lnse;

    move-object/from16 v15, p0

    invoke-direct {v1, v15, v13, v14, v10}, Lnse;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->K0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v0

    invoke-virtual {v15, v14}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->n1(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->w1(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v9

    new-instance v12, Lvse;

    move-object v0, v12

    move-object v1, v11

    move-object/from16 v2, p0

    move-object/from16 v4, v18

    move-object v5, v10

    move-object v6, v13

    move/from16 v7, v16

    move-object/from16 v8, v19

    invoke-direct/range {v0 .. v8}, Lvse;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILjava/lang/String;)V

    invoke-virtual {v9, v12}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->t1(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v9

    new-instance v10, Late;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object v2, v13

    move/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move/from16 v8, v21

    invoke-direct/range {v0 .. v8}, Late;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->k1(Lchg;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v0

    move-object v12, v13

    move-object v11, v14

    move-object v10, v15

    goto/16 :goto_1d

    :cond_1e
    move/from16 v21, v6

    if-eqz v5, :cond_20

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1f

    goto :goto_1a

    :cond_1f
    const/4 v4, 0x0

    goto :goto_1b

    :cond_20
    :goto_1a
    const/4 v4, 0x1

    :goto_1b
    const/4 v6, 0x1

    xor-int/2addr v4, v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/b$g;->e()Ljava/lang/Integer;

    move-result-object v23

    new-instance v6, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-object/from16 v24, v11

    iget-object v11, v15, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-direct {v6, v10, v11}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;-><init>(Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->W0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v6

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->g1(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v6

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicArtist()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->F0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v6

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->j1(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->i1(Ljava/util/List;)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v6

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicDesc()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->f1(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/b$g;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->T0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/b$g;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->S0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v1

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicAvatarUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->H0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v1

    invoke-virtual {v1, v13}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->h1(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v1

    move-object/from16 v25, v10

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicDuration()D

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->O0(D)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v1

    sget-object v6, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->F0()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicCopyrightDuration()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_1c

    :cond_21
    const-wide/16 v10, 0x0

    :goto_1c
    invoke-virtual {v1, v10, v11}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->J0(D)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v1

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_22

    move-object/from16 v6, v22

    :cond_22
    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->n1(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->I0(D)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v1

    invoke-virtual {v15, v13, v14}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->P0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->t1(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v1

    invoke-interface {v14}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->isVip()Z

    move-result v6

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->x1(Z)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->w1(Z)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v1

    invoke-virtual {v15, v3, v0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->J0(ZI)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->G0(I)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v0

    move/from16 v11, v21

    invoke-virtual {v0, v11}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->b1(Z)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->c1(Z)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->r1(Z)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v10

    new-instance v9, Lxse;

    move-object v0, v9

    move v1, v11

    move v2, v4

    move-object/from16 v3, p0

    move-object v4, v5

    move-object v5, v12

    move-object v6, v14

    move/from16 v8, v16

    move-object v12, v9

    move-object/from16 v9, v18

    move-object v15, v10

    move-object/from16 p1, v25

    move-object/from16 v10, v19

    move-object/from16 v20, v24

    move-object/from16 v11, v23

    move-object/from16 v22, v15

    move-object v15, v12

    move-object/from16 v12, p1

    move-object/from16 p2, v13

    move-object/from16 v13, v20

    move-object/from16 p3, v14

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lxse;-><init>(ZZLcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v15}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->a1(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v9

    new-instance v10, Ltse;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, v20

    move-object/from16 v4, p3

    move/from16 v5, v16

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move/from16 v8, v21

    invoke-direct/range {v0 .. v8}, Ltse;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->d1(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v7

    new-instance v8, Lgte;

    move-object v0, v8

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, v16

    move-object/from16 v5, v18

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Lgte;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;)V

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->L0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v7

    new-instance v8, Lkse;

    move-object v0, v8

    move-object/from16 v6, v19

    invoke-direct/range {v0 .. v6}, Lkse;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->N0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v0

    new-instance v1, Lmse;

    move-object/from16 v10, p0

    move-object/from16 v6, p1

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    invoke-direct {v1, v10, v12, v11, v6}, Lmse;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->K0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v0

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->n1(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->y1(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v13

    new-instance v14, Luse;

    move-object v0, v14

    move-object v1, v12

    move-object/from16 v2, v20

    move-object/from16 v3, p0

    move-object v4, v11

    move/from16 v7, v16

    move-object/from16 v8, v19

    move-object/from16 v9, v23

    invoke-direct/range {v0 .. v9}, Luse;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/String;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;ILjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v13, v14}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->v1(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v13

    new-instance v14, Lbte;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object v2, v12

    move-object v3, v11

    move/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move/from16 v8, v21

    invoke-direct/range {v0 .. v9}, Lbte;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;)V

    invoke-virtual {v13, v14}, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;->l1(Lchg;)Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-result-object v0

    :goto_1d
    invoke-virtual {v10, v12, v11}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->M0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;)Lkotlin/Triple;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->b0(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->c0(I)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->d0(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_23
    :goto_1e
    return-object v0

    :cond_24
    move-object v10, v15

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "item is not MusicItemUIModel, please check"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final S0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    instance-of p3, p2, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    if-eqz p3, :cond_0

    move-object p3, p2

    check-cast p3, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getLlsid()Ljava/lang/String;

    :cond_0
    iget-object p3, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {p3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;

    const/4 p3, 0x0

    invoke-direct {v3, p2, p0, p1, p3}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;-><init>(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final T0(La3f;Lcom/kwai/videoeditor/music/entity/IMusicUI;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "music_item_card"

    move-object/from16 v15, p6

    invoke-interface {v1, v5, v4, v15}, La3f;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v15, p6

    move-object v1, v3

    :goto_0
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-nez p3, :cond_6

    sget-object v6, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicType()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicName()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicDuration()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->N0(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/music/entity/MusicTagEntity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/music/entity/MusicTagEntity;->getTag()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v11, v4

    goto :goto_2

    :cond_3
    move-object v11, v3

    :goto_2
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    instance-of v1, v2, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    if-eqz v1, :cond_4

    move-object v1, v2

    check-cast v1, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    goto :goto_3

    :cond_4
    move-object v1, v3

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getLlsid()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getRecoExpTag()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->isVip()Z

    move-result v19

    move-object/from16 v14, p5

    move-object v15, v3

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    move/from16 v20, p8

    move-object/from16 v21, p9

    invoke-virtual/range {v6 .. v21}, Lcom/kwai/videoeditor/music/MusicReporter;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;)V

    :cond_6
    return-void
.end method

.method public final V0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v7, p0

    move-object/from16 v2, p2

    iget-object v0, v7, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->Y()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/music/entity/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/a;->d()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    const/16 v1, 0x3e8

    int-to-double v5, v1

    div-double/2addr v3, v5

    invoke-virtual {v0, v2, v3, v4}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->N0(Lcom/kwai/videoeditor/music/entity/IMusicUI;D)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    instance-of v0, v2, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getLlsid()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_1

    :cond_2
    move-object/from16 v17, v1

    :goto_1
    invoke-virtual {v7, v2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->N0(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Ljava/util/List;

    move-result-object v0

    sget-object v8, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicType()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicName()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicDuration()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/music/entity/MusicTagEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/entity/MusicTagEntity;->getTag()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object/from16 v16, v3

    goto :goto_3

    :cond_5
    move-object/from16 v16, v1

    :goto_3
    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getRecoExpTag()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->isVip()Z

    move-result v21

    move-object/from16 v9, p11

    move-object/from16 v15, p4

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move-object/from16 v22, p12

    move-object/from16 v23, p13

    invoke-virtual/range {v8 .. v23}, Lcom/kwai/videoeditor/music/MusicReporter;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, -0x1

    move/from16 v3, p7

    if-ne v3, v0, :cond_f

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KwaiFavorite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v3, v4, :cond_7

    const/16 v0, 0x4e22

    :cond_6
    :goto_4
    move v3, v0

    goto :goto_8

    :cond_7
    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->SearchNetTemplate:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v3, v4, :cond_8

    const/16 v0, 0x4e23

    goto :goto_4

    :cond_8
    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYExtractLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v3, v4, :cond_9

    const/16 v0, 0x4e24

    goto :goto_4

    :cond_9
    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYDownLoadLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v3, v4, :cond_a

    const/16 v0, 0x4e25

    goto :goto_4

    :cond_a
    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYUserLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v3, v4, :cond_b

    const/16 v0, 0x4e26

    goto :goto_4

    :cond_b
    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->values()[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    move v8, v6

    :goto_5
    if-ge v8, v5, :cond_e

    aget-object v9, v4, v8

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-ne v10, v3, :cond_c

    const/4 v10, 0x1

    goto :goto_6

    :cond_c
    move v10, v6

    :goto_6
    if-eqz v10, :cond_d

    move-object v1, v9

    goto :goto_7

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_e
    :goto_7
    if-eqz v1, :cond_6

    const/16 v0, 0x4e27

    goto :goto_4

    :cond_f
    :goto_8
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->i1(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final X0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    sget-object v4, Lyz8;->a:Lyz8$a;

    invoke-virtual {v4}, Lyz8$a;->a()Lyz8;

    move-result-object v4

    instance-of v5, v1, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getExtra()Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    instance-of v6, v5, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;

    if-eqz v6, :cond_2

    check-cast v5, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    if-eqz v5, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->toKSongMusicInfo()Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    move-result-object v5

    invoke-interface {v4, v2, v5}, Lyz8;->toKtvRecordActivity(Landroid/app/Activity;Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_3
    move-object v5, v3

    :goto_3
    if-nez v5, :cond_5

    :cond_4
    if-eqz v4, :cond_5

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicName()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicArtist()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v2, v5, v6, v7}, Lyz8;->toKtvRecordActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_5
    instance-of v2, v1, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getLlsid()Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_4

    :cond_6
    move-object v13, v3

    :goto_4
    sget-object v4, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicType()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicName()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicDuration()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getRecoExpTag()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->isVip()Z

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x6000

    const/16 v21, 0x0

    const-string v5, "MUSIC_SING"

    move-object/from16 v11, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    invoke-static/range {v4 .. v21}, Lcom/kwai/videoeditor/music/MusicReporter;->g0(Lcom/kwai/videoeditor/music/MusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->VITS_Favorite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-object/from16 v4, p1

    if-eq v4, v2, :cond_7

    instance-of v2, v1, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemUseVitsClick$2;

    invoke-direct {v6, v1, v0, v3}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemUseVitsClick$2;-><init>(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lg24;)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move/from16 p5, v1

    move-object/from16 p6, v3

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_7
    return-void
.end method

.method public final Z0(Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "kwaiying://krn?bundleId=KyTaskCenter&componentName=music-task-detail&minBundleVersion=182&missionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getMissionId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "&taskType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getType()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr4a;->a:Lr4a;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lr4a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final a1(Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 29

    move-object/from16 v11, p0

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    iget-object v0, v11, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lxw0;->c(Landroid/view/View;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v11, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getApp()Landroid/app/Application;

    move-result-object v3

    sget-object v12, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicType()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicName()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicDuration()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v11, v4}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->N0(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Ljava/util/List;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/music/entity/MusicTagEntity;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/music/entity/MusicTagEntity;->getTag()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v1

    :cond_1
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object/from16 v17, v5

    goto :goto_1

    :cond_3
    move-object/from16 v17, v2

    :goto_1
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    instance-of v0, v4, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getLlsid()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_3

    :cond_5
    move-object/from16 v20, v2

    :goto_3
    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getRecoExpTag()Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->isVip()Z

    move-result v24

    const/16 v26, 0x0

    const/16 v27, 0x2000

    const/16 v28, 0x0

    move-object/from16 v19, p5

    move-object/from16 v21, p6

    move-object/from16 v22, p7

    move/from16 v25, p8

    invoke-static/range {v12 .. v28}, Lcom/kwai/videoeditor/music/MusicReporter;->I(Lcom/kwai/videoeditor/music/MusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ILjava/lang/Object;)V

    iget-object v0, v11, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getUniqueId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v5, v7}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->I0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v11, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->M0()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->X0()V

    sget-object v0, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object v1, v11, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->e0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v5, v1}, Lcom/kwai/videoeditor/music/MusicReporter;->h0(Landroid/view/View;ZLjava/lang/String;)V

    goto :goto_4

    :cond_6
    iget-object v0, v11, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->g1()V

    sget-object v0, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object v1, v11, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->e0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v7, v1}, Lcom/kwai/videoeditor/music/MusicReporter;->h0(Landroid/view/View;ZLjava/lang/String;)V

    :goto_4
    return-void

    :cond_7
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v8, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->d(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    sget v0, Lcom/kwai/videoeditor/R$string;->storage_permission_tips:I

    invoke-virtual {v3, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v7}, La3o;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)La3o;

    move-result-object v0

    invoke-virtual {v0}, La3o;->show()V

    return-void

    :cond_8
    sget-object v0, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object v8, v11, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->e0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v6, v7, v8}, Lcom/kwai/videoeditor/music/MusicReporter;->h0(Landroid/view/View;ZLjava/lang/String;)V

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicPath()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v11, v4}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->d1(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Z

    move-result v7

    if-nez v7, :cond_a

    iget-object v0, v11, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getUniqueId()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    goto :goto_5

    :cond_9
    move-object v1, v5

    :goto_5
    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicChorus()J

    move-result-wide v5

    long-to-double v5, v5

    invoke-virtual {v11, v4}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L0(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v1

    move-wide/from16 p5, v5

    move-object/from16 p7, v4

    invoke-virtual/range {p1 .. p7}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/Double;)V

    goto :goto_6

    :cond_a
    sget-object v1, Ltnf;->a:Ltnf;

    const/4 v7, 0x2

    invoke-static {v1, v3, v5, v7, v2}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    sget v1, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-virtual {v3, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v5}, La3o;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)La3o;

    move-result-object v1

    invoke-virtual {v1}, La3o;->show()V

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicName()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getRecoExpTag()Ljava/lang/String;

    move-result-object v7

    const-string v3, "1"

    const-string v4, "music edit load failed no network"

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/music/MusicReporter;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/music/MusicReporter;->T(Landroid/view/View;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p5

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->F0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;Landroid/content/Context;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Landroid/view/View;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :goto_6
    return-void
.end method

.method public final c1(Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;)Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->c:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getOrderId()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->O0(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mmkv/MMKV;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getType()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getNeedOpenDetail()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    :goto_2
    return p1
.end method

.method public final d1(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->e0()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->MusicMv:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-interface {p1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicLrc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ln3f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicLrc()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-ne p1, v1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lcom/kwai/videoeditor/music/entity/IMusicVitsUI;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/music/entity/IMusicVitsUI;

    invoke-interface {p1}, Lcom/kwai/videoeditor/music/entity/IMusicVitsUI;->getMusicChorusLyric()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    return v1
.end method

.method public final e1(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget v1, Lcom/kwai/videoeditor/R$string;->ksong_record_delete_tip:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    sget p1, Lcom/kwai/videoeditor/R$string;->confirm_dialog_delete:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$e;

    invoke-direct {v4, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$e;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$f;

    invoke-direct {v1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$f;-><init>()V

    invoke-virtual {p1, p2, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string p1, "getFragmentManager(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const-string v4, "TAG_DELETE_VITS"

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final f1(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Lcom/ky/library/recycler/deftult/DownloadableModel;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v12, p4

    iget-object v2, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v3}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v3

    invoke-virtual {v3}, Lxg4;->D()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v3}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    iget-object v4, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getApp()Landroid/app/Application;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->music_collect_before_login:I

    invoke-virtual {v4, v5}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, ""

    invoke-virtual {v3, v4, v5, v6}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getApp()Landroid/app/Application;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v4, v5}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$g;

    invoke-direct {v5}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$g;-><init>()V

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v6

    iget-object v3, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getApp()Landroid/app/Application;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->go_kuaishou_login:I

    invoke-virtual {v3, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$h;

    invoke-direct {v8, v2, v0, v1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$h;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/dialog/i;->D(Lcom/kwai/videoeditor/widget/dialog/i;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;IILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v13

    invoke-virtual {v2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v14

    const-string v2, "getFragmentManager(...)"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string v15, "DIALOG_LOGIN_TAG"

    invoke-static/range {v13 .. v18}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    move-object/from16 v3, p6

    invoke-virtual {v0, v2, v12, v1, v3}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->z0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Landroid/view/View;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/ky/library/recycler/deftult/DownloadableModel;)V

    :cond_1
    :goto_0
    iget-object v2, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->L0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "like"

    goto :goto_1

    :cond_2
    const-string v2, "unlike"

    :goto_1
    move-object v7, v2

    sget-object v13, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicType()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicName()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getRecoExpTag()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->isVip()Z

    move-result v11

    move-object v2, v13

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-virtual/range {v2 .. v11}, Lcom/kwai/videoeditor/music/MusicReporter;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->L0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "0"

    goto :goto_2

    :cond_3
    const-string v1, "1"

    :goto_2
    invoke-virtual {v13, v12, v1}, Lcom/kwai/videoeditor/music/MusicReporter;->f(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final g1(Lcom/kwai/videoeditor/music/entity/IMusicUI;Landroid/view/View;Ljava/lang/String;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/entity/IMusicUI;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lcom/ky/library/recycler/deftult/DownloadableModel;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v9, p0

    iget-object v0, v9, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getApp()Landroid/app/Application;

    move-result-object v3

    sget-object v0, Ltnf;->a:Ltnf;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v3, v1, v2, v4}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-virtual {v3, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, La3o;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)La3o;

    move-result-object v0

    invoke-virtual {v0}, La3o;->show()V

    sget-object v1, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    invoke-interface {p1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getRecoExpTag()Ljava/lang/String;

    move-result-object v8

    const-string v4, "1"

    const-string v5, "music edit load failed no network"

    move-object v6, p2

    move-object v7, p3

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/music/MusicReporter;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    move-object v6, p2

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/music/MusicReporter;->T(Landroid/view/View;)V

    move-object v0, p0

    move-object v1, p4

    move-object v2, p5

    move-object v4, p1

    move-object v5, p3

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->E0(Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;Landroid/content/Context;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Landroid/view/View;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final i1(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/music/entity/IMusicUI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v9, p0

    move-object/from16 v1, p2

    const-string v0, "musicSourceType"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topic"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicOrderId"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicOrderTitle"

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->Y()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/music/entity/a;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/music/entity/a;->d()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    const/16 v8, 0x3e8

    int-to-double v10, v8

    div-double/2addr v3, v10

    invoke-virtual {v0, v1, v3, v4}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->N0(Lcom/kwai/videoeditor/music/entity/IMusicUI;D)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v9, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;

    const/4 v8, 0x0

    move-object v0, v13

    move-object/from16 v1, p2

    move-object v2, p1

    move-object v3, p0

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$realUseMusic$1;-><init>(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    move-object p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    move/from16 p5, v0

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final j1(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lg24;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/entity/IMusicUI;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$refreshMusicInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$refreshMusicInfo$1;

    iget v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$refreshMusicInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$refreshMusicInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$refreshMusicInfo$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$refreshMusicInfo$1;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$refreshMusicInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$refreshMusicInfo$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$refreshMusicInfo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/music/entity/IMusicUI;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicIdTypeItemEntity;

    invoke-interface {p1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicType()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1

    :cond_3
    move v6, v3

    :goto_1
    invoke-direct {v2, v5, v6}, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicIdTypeItemEntity;-><init>(Ljava/lang/String;I)V

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :try_start_1
    sget-object v2, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v2

    const-class v5, Lpoe;

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpoe;

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicIdTypeEntity;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicIdTypeEntity;-><init>(Ljava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$refreshMusicInfo$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$refreshMusicInfo$1;->label:I

    invoke-interface {v2, v11, v0}, Lpoe;->a(Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicIdTypeEntity;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicsEntity;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicsEntity;->getMusic()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    goto :goto_3

    :cond_5
    const/4 p2, 0x0

    :goto_3
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    move v0, v3

    goto :goto_5

    :cond_7
    :goto_4
    move v0, v4

    :goto_5
    if-nez v0, :cond_8

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getUrl(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->setMusicUrl(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    if-eqz p2, :cond_9

    move v3, v4

    :catch_0
    :cond_9
    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final k1(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;)V
    .locals 1

    instance-of v0, p2, Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    check-cast p2, Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->H1(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;)V

    :cond_0
    return-void
.end method

.method public final l1(Lcom/kwai/videoeditor/music/entity/IMusicUI;)V
    .locals 3

    instance-of v0, p1, Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->l0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->d1(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->O(Ljava/util/List;)V

    :goto_1
    return-void
.end method

.method public final m1(Lcom/kwai/service_interface/KSongEntity;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lyz8;->a:Lyz8$a;

    invoke-virtual {v1}, Lyz8$a;->a()Lyz8;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, p1}, Lyz8;->toEditorActivity(Landroid/app/Activity;Lcom/kwai/service_interface/KSongEntity;)V

    :cond_0
    return-void
.end method

.method public final n1(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$i;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$i;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$i;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;)V

    return-object v0
.end method

.method public final y0(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_2

    return v1

    :cond_2
    const-string v2, "http"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v2, v1, v3, v4}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "https"

    invoke-static {p1, v2, v1, v3, v4}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    :goto_2
    return v0
.end method

.method public final z0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Landroid/view/View;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/ky/library/recycler/deftult/DownloadableModel;)V
    .locals 9

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->N0(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->g0()Ljava/util/HashMap;

    move-result-object p2

    invoke-interface {p3}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    :cond_0
    instance-of p1, p3, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    if-eqz p1, :cond_1

    move-object p1, p3

    check-cast p1, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    invoke-static {p1}, Leqd;->b(Lcom/kwai/videoeditor/music/entity/MusicNetEntity;)Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    move-result-object p1

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_1
    instance-of p1, p3, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;

    if-eqz p1, :cond_2

    move-object p1, p3

    check-cast p1, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;

    invoke-static {p1}, Leqd;->c(Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;)Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, "null cannot be cast to non-null type com.kwai.videoeditor.music.entity.MusicFavoriteEntity"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p3

    check-cast p1, Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;

    invoke-static {p1}, Leqd;->a(Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;)Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    move-result-object p1

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;

    const/4 v5, 0x0

    move-object v0, v7

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/ky/library/recycler/deftult/DownloadableModel;Lg24;)V

    const/4 p3, 0x3

    const/4 v8, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, v6

    move-object v6, v7

    move v7, p3

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
