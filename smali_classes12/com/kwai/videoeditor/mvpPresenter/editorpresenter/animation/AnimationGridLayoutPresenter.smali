.class public Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;
.super Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAnimationGridLayoutPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimationGridLayoutPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,181:1\n254#2,2:182\n254#2,2:184\n254#2,2:186\n254#2,2:188\n*S KotlinDebug\n*F\n+ 1 AnimationGridLayoutPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter\n*L\n60#1:182,2\n61#1:184,2\n64#1:186,2\n65#1:188,2\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;-><init>()V

    return-void
.end method

.method public static synthetic F4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;->L4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;I)V

    return-void
.end method

.method public static final synthetic G4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->o4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic I4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;)Lypk;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->t4()Lypk;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic J4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->z4(I)V

    return-void
.end method

.method public static final L4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->z4(I)V

    return-void
.end method


# virtual methods
.method public K4(Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;
    .locals 21
    .param p1    # Lcom/ky/library/recycler/deftult/DownloadableModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "itemBean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getCategoryId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->m4()Lw8f;

    move-result-object v5

    if-nez p1, :cond_0

    new-instance v1, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;

    new-instance v2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    new-instance v6, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3f

    const/16 v17, 0x0

    move-object v9, v6

    invoke-direct/range {v9 .. v17}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, p0

    iget-object v13, v7, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->j:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1f6

    const/16 v20, 0x0

    move-object v9, v2

    move-object v10, v6

    invoke-direct/range {v9 .. v20}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2, v0}, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lha9;)V

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p0

    move-object/from16 v6, p1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v1

    move-object v2, v8

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;-><init>(Ljava/lang/String;Ljava/lang/String;Lw8f;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;->reportItem(Lha9;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public b4()V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getEmptyTipsNew()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->e4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getEmptyTipsNew()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->e4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getEmptyTips()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getList()Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v1, 0x1

    :goto_3
    const/16 v2, 0x8

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->f4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->o4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->f4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->o4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->o4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->r4()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->c4()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter$assembleListView$1;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter$assembleListView$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;)V

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter$assembleListView$2;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter$assembleListView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;)V

    const/4 v7, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->B4(Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->s4()V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public p4(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->o4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lxt0;

    invoke-direct {v1, p0, p1}, Lxt0;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
