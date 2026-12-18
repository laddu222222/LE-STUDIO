.class public final Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;->n4(Landroidx/recyclerview/widget/RecyclerView;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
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
        "Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$2;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$2;->invoke$lambda$1(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;Landroidx/recyclerview/widget/RecyclerView;ILcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$2;->invoke$lambda$2(Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;Landroidx/recyclerview/widget/RecyclerView;ILcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$2;->invoke$lambda$3(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;)V

    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;->c4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->q()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;->c4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;)Ljava/util/Set;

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

.method public static final invoke$lambda$2(Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;Landroidx/recyclerview/widget/RecyclerView;ILcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;Landroid/view/View;I)V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lw1f;->a:Lw1f;

    invoke-virtual {v0}, Lw1f;->g()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;->l4()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;->m4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->j()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->k0(D)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->isDownloading()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lw1f;->a:Lw1f;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw1f;->f(Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->isSelected()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MUSIC_MV_VOLUME:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v0, v3, v2, v4, v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const/4 v0, 0x1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    move v2, v0

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;->getResourcePath()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;->h4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ILjava/lang/Object;)V

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->setSelected(Z)V

    goto :goto_0

    :cond_5
    move-object/from16 v1, p4

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;->Z3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getModelKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getDownloader()Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object v3

    const/4 v4, 0x0

    const v5, 0x7fffffff

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v7}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->y(Lcom/ky/library/recycler/deftult/DownloadSelectHolder;Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/util/HashMap;IILjava/lang/Object;)V

    :cond_7
    :goto_0
    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;->d4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;Landroidx/recyclerview/widget/RecyclerView;I)V

    :goto_1
    return-void
.end method

.method public static final invoke$lambda$3(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->setSelected(Z)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;)Lek6;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    new-instance v4, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;->Y3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v1

    invoke-direct {v4, v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;-><init>(Ljava/util/List;Lcom/kwai/clean/db/CleanStrategy;)V

    new-instance v7, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v8, ""

    if-nez v0, :cond_0

    move-object v1, v8

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;->Z3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v5

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;-><init>(Ljava/lang/String;Ljava/lang/String;Lw8f;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->J0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->a1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->f1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v2

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;->getIconRes()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_3
    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_music_extract_cover:I

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;->getIconRes()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_5
    const/4 v1, -0x1

    :goto_3
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->N0(I)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v8, v1

    :goto_4
    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->G0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->p1(Z)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getVipType()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->q1(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->U0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_adjust:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->g1(I)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->ttv_volume_adjust_title:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->h1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setShowItemName(Z)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setPagePaddingRect(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setItemGapRect(Landroid/graphics/Rect;)V

    const-string v2, "#1A1A1A"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setCardColor(I)V

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->black80:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setSelectMaskColor(I)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->l1(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;

    new-instance v2, Lcye;

    invoke-direct {v2, v1}, Lcye;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->W0(Lwgg;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$2;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Leye;

    invoke-direct {v3, p2, v1, v2, p1}, Leye;-><init>(Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->y0(Lygg;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;->getId()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;->l4()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->S()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$2;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lgye;

    invoke-direct {v0, p1}, Lgye;-><init>(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;)V

    const-wide/16 v1, 0x1e

    invoke-virtual {p2, v0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$2;->invoke(ILcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;)Lek6;

    move-result-object p1

    return-object p1
.end method
