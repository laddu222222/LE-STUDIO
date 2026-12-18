.class public final Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initContentRecyclerView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->v4(Landroidx/recyclerview/widget/RecyclerView;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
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
        "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;",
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

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initContentRecyclerView$2;->$lastCategory:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initContentRecyclerView$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initContentRecyclerView$2;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initContentRecyclerView$2;->invoke$lambda$1(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Landroidx/recyclerview/widget/RecyclerView;ILcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initContentRecyclerView$2;->invoke$lambda$2(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Landroidx/recyclerview/widget/RecyclerView;ILcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->f4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->q()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->f4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->q()Ljava/lang/String;

    move-result-object p1

    const-string p3, ""

    if-nez p1, :cond_0

    move-object p1, p3

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p0, Lv1f;->a:Lv1f;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->q()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p3, p1

    :goto_0
    invoke-virtual {p0, p3}, Lv1f;->v(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final invoke$lambda$2(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Landroidx/recyclerview/widget/RecyclerView;ILcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;Landroid/view/View;I)V
    .locals 6

    sget-object p5, Lv1f;->a:Lv1f;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getItemId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p5, p4}, Lv1f;->u(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->r4()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    move-result-object p4

    invoke-virtual {p4, p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->s(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;)V

    sget-object p4, Ltnf;->a:Ltnf;

    invoke-static {p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->e4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)Landroid/content/Context;

    move-result-object p5

    const/4 p6, 0x0

    const/4 p7, 0x2

    const/4 v0, 0x0

    invoke-static {p4, p5, p6, p7, v0}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->getVip()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    :cond_0
    invoke-static {p0, p2, p3}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->j4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;)Lek6;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->id()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initContentRecyclerView$2;->$lastCategory:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initContentRecyclerView$2;->$lastCategory:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    new-instance v13, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    const-string v14, ""

    if-nez v2, :cond_1

    move-object v7, v14

    goto :goto_1

    :cond_1
    move-object v7, v2

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->getCategoryName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v8, v14

    goto :goto_2

    :cond_2
    move-object v8, v6

    :goto_2
    invoke-static {v14}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v9

    new-instance v10, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;

    new-instance v6, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3f

    const/16 v23, 0x0

    move-object v15, v6

    invoke-direct/range {v15 .. v23}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6, v14}, Lcom/ky/library/recycler/deftult/UtilsKt;->e(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v6

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-direct {v10, v6, v12, v11, v12}, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lha9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initContentRecyclerView$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->t4()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v6, v13

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;-><init>(Ljava/lang/String;Ljava/lang/String;Lw8f;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {v13, v2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->J0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v6

    invoke-virtual {v6, v14}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->a1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->f1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->coverUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    move-object v14, v6

    :goto_3
    invoke-virtual {v2, v14}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->G0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->U0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->getVip()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_4

    :cond_4
    move v6, v5

    :goto_4
    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->p1(Z)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->getVipType()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->q1(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v2

    new-instance v6, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setShowItemName(Z)V

    if-eqz v3, :cond_5

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Llce;->a(F)F

    move-result v7

    float-to-int v7, v7

    goto :goto_5

    :cond_5
    move v7, v5

    :goto_5
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v5, v5, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setPagePaddingRect(Landroid/graphics/Rect;)V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v7, v5, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setItemGapRect(Landroid/graphics/Rect;)V

    const-string v5, "#1A1A1A"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setCardColor(I)V

    const v5, 0x3f430c31

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setWhRate(F)V

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->l1(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v2

    iget-object v5, v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initContentRecyclerView$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;

    new-instance v6, Lp1f;

    invoke-direct {v6, v5}, Lp1f;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)V

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->W0(Lwgg;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v2

    iget-object v5, v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initContentRecyclerView$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;

    iget-object v6, v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initContentRecyclerView$2;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v7, Lr1f;

    move-object/from16 v8, p2

    invoke-direct {v7, v5, v8, v6, v1}, Lr1f;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->y0(Lygg;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->g0(Ljava/lang/Boolean;)V

    if-nez v1, :cond_6

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->setSelected(Z)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->g0(Ljava/lang/Boolean;)V

    :cond_6
    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initContentRecyclerView$2;->$lastCategory:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->getCategoryName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->o0(Z)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initContentRecyclerView$2;->invoke(ILcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;)Lek6;

    move-result-object p1

    return-object p1
.end method
