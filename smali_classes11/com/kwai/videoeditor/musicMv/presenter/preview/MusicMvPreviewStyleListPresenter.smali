.class public final Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvPreviewStyleListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvPreviewStyleListPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,285:1\n118#2,13:286\n*S KotlinDebug\n*F\n+ 1 MusicMvPreviewStyleListPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter\n*L\n119#1:286,13\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

.field public k:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

.field public l:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->d:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->f:Ljava/util/ArrayList;

    new-instance v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->i:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel_;Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->p4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel_;Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel_;Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->q4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel_;Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;I)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;ILjava/lang/String;)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->o4(ILjava/lang/String;)Lek6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->j:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->i:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->k:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->d:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Landroidx/recyclerview/widget/RecyclerView;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->u4(Landroidx/recyclerview/widget/RecyclerView;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Landroidx/recyclerview/widget/RecyclerView;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->v4(Landroidx/recyclerview/widget/RecyclerView;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->x4(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->y4(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Lcom/ky/library/recycler/pagelist/ListPageHelper2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->g:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->j:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Lcom/ky/library/recycler/pagelist/ListPageHelper2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->h:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->k:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    return-void
.end method

.method public static final p4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel_;Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;Landroid/view/View;I)V
    .locals 7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel;->isSelected()Z

    move-result p3

    if-nez p3, :cond_1

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel;->setSelected(Z)V

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->j:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    if-nez p0, :cond_0

    const-string p0, "categoryScrollerTracker"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    move-object v0, p0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel;->getModelKey()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->x(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Ljava/lang/Object;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object p0, Lv1f;->a:Lv1f;

    invoke-virtual {p0, p1}, Lv1f;->s(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final q4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel_;Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;I)V
    .locals 1

    iget-object p2, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->d:Ljava/util/Set;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;->g()Landroid/widget/TextView;

    move-result-object p4

    invoke-virtual {p4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p4

    const-string v0, ""

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_1

    :cond_0
    move-object p4, v0

    :cond_1
    invoke-interface {p2, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->d:Ljava/util/Set;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;->g()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p2

    :cond_3
    :goto_0
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p0, Lv1f;->a:Lv1f;

    invoke-virtual {p0, p1}, Lv1f;->t(Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->rv_category_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->a:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/kwai/videoeditor/R$id;->rv_data_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lt1f;

    invoke-direct {p1}, Lt1f;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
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

    const-class v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lt1f;

    invoke-direct {p1}, Lt1f;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final o4(ILjava/lang/String;)Lek6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lkotlinx/coroutines/ObsoleteCoroutinesApi;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel_;

    new-instance v1, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$buildCategoryModel$model$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$buildCategoryModel$model$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)V

    invoke-direct {v0, p2, v1}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel_;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel_;->p(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel_;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel_;->B(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel_;

    move-result-object v0

    new-instance v1, Ln1f;

    invoke-direct {v1, p0, p2}, Ln1f;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel_;->i(Lygg;)Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel_;

    move-result-object v0

    new-instance v1, Ll1f;

    invoke-direct {v1, p0, p2}, Ll1f;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel_;->u(Lwgg;)Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel_;

    move-result-object p2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel;->setSelected(Z)V

    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p2
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->w4()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Landroid/content/Context;Lg24;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->r4()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->l()Lw8f;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$2;

    invoke-direct {v1, p0, v3}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->b:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "contentRecyclerView"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->c4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->swapAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Z)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$b;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$b;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "contentRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final r4()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->m:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "musicMvGenerateManger"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->c:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pageViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->l:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-object v0
.end method

.method public final u4(Landroidx/recyclerview/widget/RecyclerView;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")",
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlinx/coroutines/ObsoleteCoroutinesApi;
    .end annotation

    sget-object v0, Lzkc;->a:Lzkc;

    new-instance v3, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initCategoryRecyclerView$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initCategoryRecyclerView$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Lg24;)V

    new-instance v4, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initCategoryRecyclerView$2;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initCategoryRecyclerView$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)V

    new-instance v7, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initCategoryRecyclerView$3;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initCategoryRecyclerView$3;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xb0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v0 .. v10}, Lzkc;->b(Lzkc;Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    return-object p1
.end method

.method public final v4(Landroidx/recyclerview/widget/RecyclerView;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")",
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lzkc;->a:Lzkc;

    new-instance v4, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initContentRecyclerView$1;

    const/4 v2, 0x0

    invoke-direct {v4, p0, v2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initContentRecyclerView$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Lg24;)V

    new-instance v5, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initContentRecyclerView$2;

    invoke-direct {v5, v0, p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initContentRecyclerView$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v8, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initContentRecyclerView$3;

    invoke-direct {v8, p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initContentRecyclerView$3;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xb0

    const/4 v11, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v1 .. v11}, Lzkc;->b(Lzkc;Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    return-object p1
.end method

.method public final w4()V
    .locals 8

    new-instance v3, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initStyleListConfig$onResourceReady$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initStyleListConfig$onResourceReady$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)V

    new-instance v7, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->l:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-void
.end method

.method public final x4(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 13

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v4

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v6

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v7

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x70

    const/4 v12, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v12}, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;-><init>(IZIIIILavj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of v2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    move-object v1, p1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setRecycleChildrenOnDetach(Z)V

    :cond_1
    return-void
.end method

.method public final y4(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    new-instance v6, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;-><init>(Landroid/content/Context;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, p2}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void
.end method
