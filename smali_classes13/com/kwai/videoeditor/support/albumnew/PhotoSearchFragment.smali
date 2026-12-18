.class public final Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;
.super Lcom/ky/library/recycler/deftult/BaseListPageFragment;

# interfaces
.implements Lxnb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$a;,
        Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseListPageFragment<",
        "Lqah;",
        ">;",
        "Lxnb;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPhotoSearchFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoSearchFragment.kt\ncom/kwai/videoeditor/support/albumnew/PhotoSearchFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,403:1\n1#2:404\n*E\n"
    }
.end annotation


# instance fields
.field public b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

.field public c:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

.field public d:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/EditText;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/TextView;

.field public j:Z

.field public final k:I

.field public final l:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/paging/LoadState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;-><init>()V

    const/16 v0, 0xc

    iput v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->k:I

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->l:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-direct {v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->o:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    return-void
.end method

.method public static synthetic E0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->e1(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$b;)V

    return-void
.end method

.method public static synthetic F0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->n1(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic G0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->g1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic H0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->o1(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic I0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->m1(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J0(Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->h1(Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic L0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f1(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;)V

    return-void
.end method

.method public static synthetic M0(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->i1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->t1(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->s1(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->q1(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Q0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->r1(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic T0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->h:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic U0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    return-object p0
.end method

.method public static final synthetic V0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    return-object p0
.end method

.method public static final synthetic W0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 0

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->j:Z

    return p0
.end method

.method public static final synthetic Y0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->d:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    return-object p0
.end method

.method public static final synthetic Z0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->k1()V

    return-void
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->j:Z

    return-void
.end method

.method public static final e1(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$b;)V
    .locals 9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$b;->c()Z

    move-result p1

    const-string v0, "searchViewModel"

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->n:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->d:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    if-nez v2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    const-string v3, "favoriteViewModel"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->U()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v0

    sget-object v4, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    if-nez v5, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_2
    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->O()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getSupportAI()Z

    move-result v5

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    if-nez p0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->O()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p0

    invoke-virtual {v4, v5, p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->y(ZLcom/kwai/videoeditor/support/album/AlbumParams;)Z

    move-result p0

    invoke-virtual {v2, v0, p0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->M(Lcom/yxcorp/gifshow/models/MediaType;Z)Lhi7;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->i(Lhi7;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->d:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    if-nez v2, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->p:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->J(Ljava/util/List;)Lhi7;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->i(Lhi7;)V

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v2, "MATERIAL_SEARCH"

    move-object v3, p0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->m0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public static final f1(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "edittext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->q:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$a;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->p:Ljava/util/List;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$a;->H(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static final g1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final h1(Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/Integer;)V
    .locals 1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0, p2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    return-void
.end method

.method public static final i1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final m1(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->u1()Z

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "SEARCH_BUTTON"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final n1(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Landroid/view/View;Z)V
    .locals 2

    const-string p1, "edittext"

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    if-nez p2, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    const-string v1, "getText(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->d:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    if-nez p2, :cond_1

    const-string p2, "searchViewModel"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->T(Ljava/lang/String;)V

    :cond_3
    sget-object p2, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    if-nez p0, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v0, p0

    :goto_0
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->h(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    sget-object p2, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    if-nez p0, :cond_6

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v0, p0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    :goto_2
    return-void
.end method

.method public static final o1(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    if-nez p0, :cond_0

    const-string p0, "edittext"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->clearFocus()V

    const/4 p0, 0x0

    return p0
.end method

.method public static final q1(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->j:Z

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    const/4 v1, 0x0

    const-string v2, "edittext"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    if-nez p0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Landroid/widget/EditText;->clearFocus()V

    :cond_4
    return-void
.end method

.method public static final r1(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->u1()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final s1(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    const/4 v0, 0x0

    const-string v1, "edittext"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    const-string p0, ""

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final t1(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->b1()V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "SEARCH_BACK"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A0(Lcom/ky/library/recycler/pagelist/PageStateHelper;)V
    .locals 9
    .param p1    # Lcom/ky/library/recycler/pagelist/PageStateHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageStateHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$onInitPageStateView$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$onInitPageStateView$1;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoPageLoadStateView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "requireContext(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->a()Landroid/view/ViewGroup;

    move-result-object v3

    iget-object v5, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->m:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoPageLoadStateView;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->h(Lksg;)V

    return-void
.end method

.method public B0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 9
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->B0(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->k:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/16 v0, 0x10

    invoke-static {v0}, Llce;->b(I)I

    move-result v5

    const/16 v0, 0x11

    invoke-static {v0}, Llce;->b(I)I

    move-result v4

    new-instance v0, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move v2, v5

    move v3, v4

    invoke-direct/range {v1 .. v8}, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;-><init>(IIIIIILavj;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->c:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    if-nez v1, :cond_0

    const-string v1, "photoPickViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->S()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lgah;

    invoke-direct {v2, p1, v0}, Lgah;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->o:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->l(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public C0(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V
    .locals 1
    .param p1    # Lme/dkzwm/widget/srl/SmoothRefreshLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->C0(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setEnabled(Z)V

    return-void
.end method

.method public final b1()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    const-string v1, "edittext"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v3, "getText(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->k1()V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    if-nez v0, :cond_1

    const-string v0, "favoriteViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->E0(Z)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    const-string v3, ""

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    :cond_5
    :goto_2
    return-void
.end method

.method public c1(ILqah;)Lek6;
    .locals 17
    .param p2    # Lqah;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqah;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v8, p0

    move/from16 v9, p1

    move-object/from16 v10, p2

    invoke-virtual/range {p0 .. p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v0

    const-string v1, ""

    const-string v2, "favoriteViewModel"

    const-string v3, "searchViewModel"

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    iget-object v5, v8, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->d:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    if-nez v5, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_0
    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->L()Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$b;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$b;->c()Z

    move-result v5

    if-ne v5, v6, :cond_1

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    if-eqz v6, :cond_d

    if-nez v9, :cond_d

    iget-object v5, v8, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->d:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    if-nez v5, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_2
    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->L()Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$b;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$b;->a()Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;->getValue()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v13, v5

    goto :goto_2

    :cond_4
    :goto_1
    move-object v13, v1

    :goto_2
    iget-object v5, v8, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->d:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    if-nez v5, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_5
    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->L()Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$b;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$b;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    move-object v14, v5

    goto :goto_4

    :cond_7
    :goto_3
    move-object v14, v1

    :goto_4
    iget-object v5, v8, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    if-nez v5, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_8
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->D0(Lkotlin/Pair;)V

    instance-of v5, v10, Lqah$d;

    if-nez v5, :cond_b

    instance-of v5, v10, Lqah$f;

    if-eqz v5, :cond_9

    goto :goto_5

    :cond_9
    instance-of v5, v10, Lqah$i;

    if-eqz v5, :cond_d

    sget-object v11, Lr9h;->a:Lr9h;

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->r()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v12

    iget-object v0, v8, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->O()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v16

    const-string v15, "1"

    invoke-virtual/range {v11 .. v16}, Lr9h;->D(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v11, Lr9h;->a:Lr9h;

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->r()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v12

    iget-object v0, v8, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_c
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->O()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v16

    const-string v15, "0"

    invoke-virtual/range {v11 .. v16}, Lr9h;->D(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_6
    instance-of v0, v10, Lqah$d;

    const-string v5, "photoPickViewModel"

    if-eqz v0, :cond_13

    new-instance v11, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

    iget-object v0, v8, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->c:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    if-nez v0, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    goto :goto_7

    :cond_e
    move-object v5, v0

    :goto_7
    iget-object v0, v8, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    if-nez v0, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_8

    :cond_f
    move-object v2, v0

    :goto_8
    iget-object v6, v8, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->l:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;->a:Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;->s()Ljava/lang/String;

    move-result-object v7

    sget v0, Lcom/kwai/videoeditor/R$string;->photo_search_tab_name:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    const-string v0, "getString(...)"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->d:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    if-nez v0, :cond_10

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    move-object v4, v0

    :goto_9
    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->L()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$b;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$b;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_a

    :cond_11
    move-object v13, v0

    goto :goto_b

    :cond_12
    :goto_a
    move-object v13, v1

    :goto_b
    move-object v0, v11

    move-object v1, v5

    move-object v3, v6

    move-object/from16 v4, p0

    move-object v5, v7

    move-object v6, v12

    move-object v7, v13

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lio/reactivex/disposables/CompositeDisposable;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v10

    check-cast v2, Lqah$d;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move/from16 v1, p1

    move-object/from16 v3, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->F(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;ILqah$d;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;ILjava/lang/Object;)Lek6;

    move-result-object v0

    goto :goto_d

    :cond_13
    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;

    iget-object v1, v8, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->d:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    if-nez v1, :cond_14

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_14
    iget-object v2, v8, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->c:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    if-nez v2, :cond_15

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    move-object v4, v2

    :goto_c
    invoke-direct {v0, v1, v4}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;)V

    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;->m(ILjava/lang/Object;)Lek6;

    move-result-object v0

    :goto_d
    return-object v0
.end method

.method public final d1(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->n:Ljava/util/Set;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->n:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return v2
.end method

.method public final j1()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "data_list"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->p:Ljava/util/List;

    :cond_1
    :goto_0
    return-void
.end method

.method public final k1()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "fragment_tag_photo_search"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    return-void
.end method

.method public final l1()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    const-string v1, "edittext"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->d:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    if-nez v0, :cond_2

    const-string v0, "searchViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->I()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lz9h;

    invoke-direct {v4, p0}, Lz9h;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)V

    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    if-nez v3, :cond_4

    const-string v3, "favoriteViewModel"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->b0()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    new-instance v3, Lfah;

    invoke-direct {v3, p0}, Lfah;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)V

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    new-instance v3, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$searchPageInit$3;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$searchPageInit$3;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)V

    invoke-static {v0, v3}, Lg00;->a(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->h:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    const-string v0, "clearBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    new-instance v3, Lcah;

    invoke-direct {v3, p0}, Lcah;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->e:Landroid/widget/ImageView;

    if-nez v0, :cond_8

    const-string v0, "cancelBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    new-instance v3, Lbah;

    invoke-direct {v3, p0}, Lbah;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->i:Landroid/widget/TextView;

    if-nez v0, :cond_9

    const-string v0, "searchBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    new-instance v3, Ly9h;

    invoke-direct {v3, p0}, Ly9h;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    move-object v2, v0

    :goto_0
    new-instance v0, Ldah;

    invoke-direct {v0, p0}, Ldah;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)V

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->r()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Leah;

    invoke-direct {v1, p0}, Leah;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_b
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.support.albumnew.PhotoSearchFragment.Callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$a;

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->q:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$a;

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->b1()V

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->j1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const-string v1, "MATERIAL_SEARCH"

    move-object v2, p0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->m0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.ViewModelStoreOwner"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->c:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->d:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    const-string v0, "searchViewModel"

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->L()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v2, Lhah;

    invoke-direct {v2, p0}, Lhah;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)V

    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->d:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v2, Liah;

    invoke-direct {v2, p0}, Liah;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)V

    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->d:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$onCreate$4;

    invoke-direct {v5, p0, v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$onCreate$4;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->c:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    if-nez p1, :cond_4

    const-string p1, "photoPickViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->L()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$onCreate$5;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$onCreate$5;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)V

    new-instance v1, Laah;

    invoke-direct {v1, v0}, Laah;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lduj;->a:Lduj;

    const/16 v2, 0x81

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5hbGJ1bW5ldy5QaG90b1NlYXJjaEZyYWdtZW50"

    invoke-virtual {v0, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->fragment_photo_search_page:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 4

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->r()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    const-string v2, "favoriteViewModel"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->M()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->l:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->r()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->o:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-virtual {v3, v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    new-instance v0, Lkotlin/Pair;

    const-string v2, ""

    invoke-direct {v0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->D0(Lkotlin/Pair;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->search_edit_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    sget p2, Lcom/kwai/videoeditor/R$id;->search_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->g:Landroid/widget/TextView;

    if-nez p2, :cond_0

    const-string p2, "otherText"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    sget p2, Lcom/kwai/videoeditor/R$id;->clear_btn:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->h:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->cancel_btn:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->e:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->search_btn:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->i:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$color;->sound_effect_tab_bg:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object p2, Lcom/kwai/videoeditor/support/albumnew/a;->a:Lcom/kwai/videoeditor/support/albumnew/a;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->l1()V

    return-void
.end method

.method public bridge synthetic r0(ILjava/lang/Object;)Lek6;
    .locals 0

    check-cast p2, Lqah;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->c1(ILqah;)Lek6;

    move-result-object p1

    return-object p1
.end method

.method public s0()Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Landroidx/paging/PagingData<",
            "Lqah;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->d:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    if-nez v0, :cond_0

    const-string v0, "searchViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->p:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->J(Ljava/util/List;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final u1()Z
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    const-string v1, "edittext"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    sget-object v3, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;->User:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    iput-boolean v5, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->j:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    if-nez v4, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    invoke-virtual {v4}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;->Pre:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget-object v4, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    if-nez v4, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_5
    invoke-virtual {v4}, Landroid/widget/EditText;->clearFocus()V

    sget-object v4, Lr9h;->a:Lr9h;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v0, v6}, Lr9h;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->f:Landroid/widget/EditText;

    if-nez v6, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_6
    invoke-virtual {v4, v6}, Lr9h;->A(Landroid/view/View;)V

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->d:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    const-string v4, "searchViewModel"

    if-nez v1, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_8
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->O(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->d:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    if-nez v1, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v2, v1

    :goto_1
    invoke-virtual {v2, v5, v0, v3}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->R(ZLjava/lang/String;Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;)V

    return v5
.end method

.method public z0(ILandroidx/paging/LoadState;)Lek6;
    .locals 0
    .param p2    # Landroidx/paging/LoadState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/paging/LoadState;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method
