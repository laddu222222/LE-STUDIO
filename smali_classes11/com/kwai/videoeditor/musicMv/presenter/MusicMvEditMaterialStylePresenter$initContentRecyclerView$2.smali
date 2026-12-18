.class public final Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter$initContentRecyclerView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;->s4(Landroidx/recyclerview/widget/RecyclerView;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $lastCategory:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter$initContentRecyclerView$2;->$lastCategory:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter$initContentRecyclerView$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter$initContentRecyclerView$2;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;Landroidx/recyclerview/widget/RecyclerView;ILcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter$initContentRecyclerView$2;->invoke$lambda$2(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;Landroidx/recyclerview/widget/RecyclerView;ILcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter$initContentRecyclerView$2;->invoke$lambda$1(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;I)V

    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;->e4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->q()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;->e4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->q()Ljava/lang/String;

    move-result-object p1

    const-string p3, ""

    if-nez p1, :cond_0

    move-object p1, p3

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p0, Lw1f;->a:Lw1f;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->q()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p3, p1

    :goto_0
    invoke-virtual {p0, p3}, Lw1f;->B(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final invoke$lambda$2(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;Landroidx/recyclerview/widget/RecyclerView;ILcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;Landroid/view/View;I)V
    .locals 7

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->isDownloading()Z

    move-result p4

    if-nez p4, :cond_1

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->g0(Ljava/lang/Boolean;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;->d4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getModelKey()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    move-object v1, p4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getDownloader()Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object v2

    const/4 v3, 0x0

    const v4, 0x7fffffff

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->y(Lcom/ky/library/recycler/deftult/DownloadSelectHolder;Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/util/HashMap;IILjava/lang/Object;)V

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;->g4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;)Lek6;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter$initContentRecyclerView$2;->$lastCategory:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter$initContentRecyclerView$2;->$lastCategory:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    new-instance v11, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResourceId()Ljava/lang/Integer;

    move-result-object v4

    const-string v12, ""

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v4

    goto :goto_2

    :cond_2
    :goto_1
    move-object v5, v12

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getCategoryName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v6, v12

    goto :goto_3

    :cond_3
    move-object v6, v4

    :goto_3
    invoke-static {v12}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v7

    new-instance v8, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;

    new-instance v4, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v9

    if-nez v9, :cond_4

    new-instance v9, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3f

    const/16 v21, 0x0

    move-object v13, v9

    invoke-direct/range {v13 .. v21}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    move-object v14, v9

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1f6

    const/16 v24, 0x0

    const-string v17, ""

    move-object v13, v4

    invoke-direct/range {v13 .. v24}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x2

    const/4 v13, 0x0

    invoke-direct {v8, v4, v13, v9, v13}, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lha9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter$initContentRecyclerView$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;->d4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v9

    const/4 v10, 0x0

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;-><init>(Ljava/lang/String;Ljava/lang/String;Lw8f;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;Landroidx/appcompat/app/AppCompatActivity;)V

    new-array v4, v2, [Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResourceId()Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-virtual {v11, v4}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->M0([Ljava/lang/Number;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v4

    invoke-virtual {v4, v12}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->a1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResourceId()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_5
    invoke-virtual {v4, v13}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->f1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    move-object v12, v5

    :goto_4
    invoke-virtual {v4, v12}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->G0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResourceName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->U0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getVip()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_5

    :cond_7
    move v5, v3

    :goto_5
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->p1(Z)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getVipType()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->q1(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setShowItemName(Z)V

    if-eqz v1, :cond_8

    const/16 v6, 0x10

    invoke-static {v6}, Llce;->b(I)I

    move-result v6

    goto :goto_6

    :cond_8
    move v6, v3

    :goto_6
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setPagePaddingRect(Landroid/graphics/Rect;)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v6, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setItemGapRect(Landroid/graphics/Rect;)V

    const-string v3, "#1A1A1A"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setCardColor(I)V

    const v3, 0x3f430c31

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setWhRate(F)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->l1(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter$initContentRecyclerView$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;

    new-instance v5, Lxye;

    invoke-direct {v5, v4}, Lxye;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;)V

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->W0(Lwgg;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter$initContentRecyclerView$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;

    iget-object v5, v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter$initContentRecyclerView$2;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, Lzye;

    move/from16 v7, p1

    invoke-direct {v6, v4, v5, v7}, Lzye;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->y0(Lygg;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->g0(Ljava/lang/Boolean;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResourceId()Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter$initContentRecyclerView$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;->o4()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->e0()Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResourceId()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->g0(Ljava/lang/Boolean;)V

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->setSelected(Z)V

    :cond_9
    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->o0(Z)V

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter$initContentRecyclerView$2;->$lastCategory:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter$initContentRecyclerView$2;->invoke(ILcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;)Lek6;

    move-result-object p1

    return-object p1
.end method
