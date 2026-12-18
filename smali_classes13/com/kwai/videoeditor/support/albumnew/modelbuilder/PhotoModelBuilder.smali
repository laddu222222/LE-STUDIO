.class public final Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:I

.field public static k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Z

.field public final h:Lfz9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->i:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$a;

    sget-object v0, Lcom/kwai/videoeditor/utils/y;->a:Lcom/kwai/videoeditor/utils/y;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/y;->a()I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->j:I

    const-string v0, ""

    sput-object v0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->k:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$Companion$isShowText$2;->INSTANCE:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$Companion$isShowText$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->l:Lndc;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lio/reactivex/disposables/CompositeDisposable;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/disposables/CompositeDisposable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/LifecycleOwner;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "photoPickViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favoriteViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compositeDisposable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "lifecycleOwner"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "tabId"

    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "tabName"

    invoke-static {p6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "searchWord"

    invoke-static {p7, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->a:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->c:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->f:Ljava/lang/String;

    invoke-static {}, Lzo3;->b()Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    new-instance p3, Lfz9;

    invoke-direct {p3, p1, p2}, Lfz9;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->h:Lfz9;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lio/reactivex/disposables/CompositeDisposable;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const-string v0, ""

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lio/reactivex/disposables/CompositeDisposable;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic A()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->l:Lndc;

    return-object v0
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILandroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->e0(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILandroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->g:Z

    return-void
.end method

.method public static final synthetic D(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->k:Ljava/lang/String;

    return-void
.end method

.method public static synthetic F(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;ILqah$d;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;ILjava/lang/Object;)Lek6;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;->None:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->E(ILqah$d;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;)Lek6;

    move-result-object p0

    return-object p0
.end method

.method public static final K(III)I
    .locals 0

    sget p1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->j:I

    div-int/2addr p0, p1

    return p0
.end method

.method public static final L(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;ILjava/lang/String;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getAiInfo()Lcom/kwai/videoeditor/base/model/gallery/AiInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Ly8h;->a(Lcom/kwai/videoeditor/base/model/gallery/AiInfo;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/ViewUtil;->hideSoftInput(Landroid/app/Activity;)V

    :cond_1
    iget-boolean v1, p2, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->g:Z

    if-eqz v1, :cond_2

    return-void

    :cond_2
    if-nez p0, :cond_3

    return-void

    :cond_3
    sget-object v2, Lr9h;->a:Lr9h;

    iget-object v1, p2, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->d:Ljava/lang/String;

    iget-object v3, p2, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->e:Ljava/lang/String;

    invoke-virtual {v2, p0, v1, v3}, Lr9h;->l(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->F0()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper;->a:Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper;

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper;->d(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p1, p2, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->d:Ljava/lang/String;

    iget-object p3, p2, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->e:Ljava/lang/String;

    invoke-virtual {v2, p0, p1, p3}, Lr9h;->n(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->H(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    goto :goto_2

    :cond_4
    iget-object v1, p2, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->O()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p0, v1}, Lr9h;->q(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;)V

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, p0, p5}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->c0(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroid/view/View;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    instance-of p2, p1, Lcom/ky/library/recycler/deftult/BaseListPageFragment;

    if-eqz p2, :cond_5

    check-cast p1, Lcom/ky/library/recycler/deftult/BaseListPageFragment;

    goto :goto_1

    :cond_5
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    :cond_6
    move-object v7, v0

    const-string v4, "preview"

    move-object v5, p0

    move-object v6, p4

    invoke-virtual/range {v2 .. v7}, Lr9h;->v(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;Landroid/view/View;)V

    :goto_2
    return-void
.end method

.method public static final M(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;ILandroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/view/View;)V
    .locals 9

    invoke-static {p5}, Lxw0;->b(Landroid/view/View;)Z

    move-result p5

    if-eqz p5, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    iget-object v5, p1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->f:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v0, p1

    move-object v1, p0

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->f0(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILandroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final N(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILjava/lang/String;Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;I)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p7

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->a0(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;IILjava/lang/String;)V

    return-void
.end method

.method public static final O(III)I
    .locals 0

    sget p1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->j:I

    div-int/2addr p0, p1

    return p0
.end method

.method public static final P(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;ILjava/lang/String;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getAiInfo()Lcom/kwai/videoeditor/base/model/gallery/AiInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Ly8h;->a(Lcom/kwai/videoeditor/base/model/gallery/AiInfo;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/ViewUtil;->hideSoftInput(Landroid/app/Activity;)V

    :cond_1
    iget-boolean v1, p2, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->g:Z

    if-eqz v1, :cond_2

    return-void

    :cond_2
    if-nez p0, :cond_3

    return-void

    :cond_3
    sget-object v2, Lr9h;->a:Lr9h;

    iget-object v1, p2, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->d:Ljava/lang/String;

    iget-object v3, p2, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->e:Ljava/lang/String;

    invoke-virtual {v2, p0, v1, v3}, Lr9h;->l(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->F0()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper;->a:Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper;

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper;->d(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p1, p2, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->d:Ljava/lang/String;

    iget-object p3, p2, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->e:Ljava/lang/String;

    invoke-virtual {v2, p0, p1, p3}, Lr9h;->n(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->H(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    goto :goto_2

    :cond_4
    iget-object v1, p2, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->O()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p0, v1}, Lr9h;->q(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;)V

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, p0, p5}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->c0(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroid/view/View;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    instance-of p2, p1, Lcom/ky/library/recycler/deftult/BaseListPageFragment;

    if-eqz p2, :cond_5

    check-cast p1, Lcom/ky/library/recycler/deftult/BaseListPageFragment;

    goto :goto_1

    :cond_5
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    :cond_6
    move-object v7, v0

    const-string v4, "preview"

    move-object v5, p0

    move-object v6, p4

    invoke-virtual/range {v2 .. v7}, Lr9h;->v(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;Landroid/view/View;)V

    :goto_2
    return-void
.end method

.method public static final Q(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;ILandroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/view/View;)V
    .locals 9

    invoke-static {p5}, Lxw0;->b(Landroid/view/View;)Z

    move-result p5

    if-eqz p5, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    iget-object v5, p1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->f:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v0, p1

    move-object v1, p0

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->f0(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILandroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final R(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILjava/lang/String;Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;I)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p7

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->a0(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;IILjava/lang/String;)V

    return-void
.end method

.method public static final T(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILjava/lang/String;Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;I)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p7

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->a0(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;IILjava/lang/String;)V

    return-void
.end method

.method public static final U(III)I
    .locals 0

    sget p1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->j:I

    div-int/2addr p0, p1

    return p0
.end method

.method public static final V(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroidx/fragment/app/Fragment;ILjava/lang/String;Landroid/view/View;)V
    .locals 7

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lr9h;->a:Lr9h;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->O()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lr9h;->q(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;)V

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1, p5}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b0(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroid/view/View;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    instance-of p0, p2, Lcom/ky/library/recycler/deftult/BaseListPageFragment;

    const/4 p3, 0x0

    if-eqz p0, :cond_2

    check-cast p2, Lcom/ky/library/recycler/deftult/BaseListPageFragment;

    goto :goto_0

    :cond_2
    move-object p2, p3

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    move-object v6, p0

    goto :goto_1

    :cond_3
    move-object v6, p3

    :goto_1
    const-string v3, "preview"

    move-object v4, p1

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lr9h;->v(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final W(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILjava/lang/String;Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega$b;I)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p7

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->a0(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;IILjava/lang/String;)V

    return-void
.end method

.method public static final X(III)I
    .locals 0

    sget p1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->j:I

    div-int/2addr p0, p1

    return p0
.end method

.method public static final Y(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroidx/fragment/app/Fragment;ILjava/lang/String;Landroid/view/View;)V
    .locals 7

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lr9h;->a:Lr9h;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->O()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lr9h;->q(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;)V

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1, p5}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b0(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroid/view/View;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    instance-of p0, p2, Lcom/ky/library/recycler/deftult/BaseListPageFragment;

    const/4 p3, 0x0

    if-eqz p0, :cond_2

    check-cast p2, Lcom/ky/library/recycler/deftult/BaseListPageFragment;

    goto :goto_0

    :cond_2
    move-object p2, p3

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    move-object v6, p0

    goto :goto_1

    :cond_3
    move-object v6, p3

    :goto_1
    const-string v3, "preview"

    move-object v4, p1

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lr9h;->v(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroidx/fragment/app/Fragment;ILjava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->Y(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroidx/fragment/app/Fragment;ILjava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->O(III)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;ILjava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->L(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;ILjava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->X(III)I

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroidx/fragment/app/Fragment;ILjava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->V(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroidx/fragment/app/Fragment;ILjava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;ILandroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->Q(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;ILandroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f0(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILandroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x1

    :cond_0
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->e0(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILandroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILjava/lang/String;Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->R(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILjava/lang/String;Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;I)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILjava/lang/String;Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega$b;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->W(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILjava/lang/String;Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega$b;I)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;ILjava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->P(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;ILjava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->K(III)I

    move-result p0

    return p0
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILjava/lang/String;Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->T(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILjava/lang/String;Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;I)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILjava/lang/String;Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->N(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILjava/lang/String;Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;I)V

    return-void
.end method

.method public static synthetic m(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->U(III)I

    move-result p0

    return p0
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;ILandroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->M(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;ILandroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Landroid/content/Context;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->G(Landroid/content/Context;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->H(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)Lfz9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->h:Lfz9;

    return-object p0
.end method

.method public static final synthetic s()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->k:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->c:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->a:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    return-object p0
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Landroid/view/View;)Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->I(Landroid/view/View;)Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->g:Z

    return p0
.end method


# virtual methods
.method public final E(ILqah$d;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;)Lek6;
    .locals 1
    .param p2    # Lqah$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqah$d;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fragment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->O()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->enableRepeatSelect()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->J(ILqah$d;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;)Lek6;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->S(ILqah$d;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;)Lek6;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final G(Landroid/content/Context;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p2, p1, v0}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1;-><init>(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroid/content/Context;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final H(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$downloadMaterial$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$downloadMaterial$1;-><init>(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final I(Landroid/view/View;)Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v1, v0, v1

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->getContentMarginLeft(Landroid/view/View;)I

    move-result v2

    sub-int v4, v1, v2

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->getContentMarginTop(Landroid/view/View;)I

    move-result v1

    sub-int v5, v0, v1

    new-instance v0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;-><init>(IIIILjava/lang/Float;)V

    return-object v0
.end method

.method public final J(ILqah$d;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;)Lek6;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqah$d;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p3

    move-object/from16 v0, p4

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lqah$d;->a()Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-result-object v2

    move-object v8, v2

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lqah$d;->b()Z

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    :cond_2
    iget-object v4, v6, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->e:Ljava/lang/String;

    iget-object v5, v6, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->getApp()Landroid/app/Application;

    move-result-object v5

    sget v9, Lcom/kwai/videoeditor/R$string;->photo_search_tab_name:I

    invoke-virtual {v5, v9}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    iget-object v4, v6, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->e:Ljava/lang/String;

    move-object v9, v4

    :goto_2
    sget-object v4, Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;->TypeAi:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    const/4 v5, 0x1

    if-ne v0, v4, :cond_4

    sget-object v4, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->i:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$a;

    invoke-static {v4}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$a;->a(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$a;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v5

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_6

    sget-object v10, Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;->TypeActivityPromotion:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    if-ne v0, v10, :cond_5

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    move v10, v5

    :goto_5
    if-eqz v4, :cond_8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getAiInfo()Lcom/kwai/videoeditor/base/model/gallery/AiInfo;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/kwai/videoeditor/base/model/gallery/AiInfo;->getPrompt()Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_7
    const/4 v11, 0x0

    goto :goto_6

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    :cond_9
    const-string v11, ""

    :cond_a
    :goto_6
    if-eqz v4, :cond_b

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget v12, Lcom/kwai/videoeditor/R$drawable;->bg_shape_white08_bottom_radius6:I

    invoke-virtual {v4, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    :goto_7
    sget-object v12, Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;->TypeActivityPromotion:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    if-ne v0, v12, :cond_c

    sget v0, Lcom/kwai/videoeditor/R$layout;->photo_promation_item_layout:I

    goto :goto_8

    :cond_c
    sget v0, Lcom/kwai/videoeditor/R$layout;->photo_ai_pick_item_layout:I

    :goto_8
    const-string v12, "onVisibilityStateChanged(...)"

    const/high16 v13, 0x447a0000    # 1000.0f

    const/4 v14, -0x1

    const-wide/16 v15, 0x0

    if-eqz v10, :cond_17

    new-instance v10, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    iget-object v1, v6, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->a:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    iget-object v2, v6, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-direct {v10, v1, v2, v8, v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;I)V

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->o0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->d0(Ljava/lang/String;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->e0(Landroid/graphics/drawable/Drawable;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/f;->a:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/f;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->H0(Lek6$c;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object v0

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->v0(Ljava/lang/String;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object v0

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v1

    long-to-double v1, v1

    goto :goto_b

    :cond_f
    move-wide v1, v15

    :goto_b
    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->g0(D)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object v0

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getAlbumArtUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_10
    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object v0

    if-eqz v8, :cond_11

    invoke-static {v8}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v1

    goto :goto_d

    :cond_11
    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->J0(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object v0

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    :cond_12
    invoke-virtual {v0, v14}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->x0(I)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object v0

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v1

    if-ne v1, v5, :cond_13

    move v1, v5

    goto :goto_e

    :cond_13
    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_15

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v1

    long-to-float v1, v1

    div-float/2addr v1, v13

    float-to-double v1, v1

    iget-object v4, v6, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->Q()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    :cond_14
    cmpg-double v1, v1, v15

    if-gez v1, :cond_15

    move v2, v5

    goto :goto_f

    :cond_15
    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->u0(Z)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object v0

    iget-object v1, v6, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->F0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->D0(Z)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->h0(Z)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object v0

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_16
    const/4 v1, 0x0

    :goto_10
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->w0(Ljava/lang/String;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object v10

    new-instance v11, Lo8h;

    move-object v0, v11

    move-object v1, v8

    move-object/from16 v2, p3

    move-object/from16 v3, p0

    move/from16 v4, p1

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lo8h;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;ILjava/lang/String;)V

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->s0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForEditor$3;

    move-object v0, v11

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object v4, v9

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForEditor$3;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;ILjava/lang/String;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->f0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object v10

    new-instance v11, Lv8h;

    move-object v0, v11

    move-object/from16 v4, p3

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lv8h;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->C0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForEditor$5;

    invoke-direct {v1, v7, v8, v6}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForEditor$5;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->y0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object v10

    new-instance v11, Lq8h;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object v3, v8

    move/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lq8h;-><init>(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILjava/lang/String;)V

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->A0(Lchg;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_17
    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;

    iget-object v1, v6, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->a:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    iget-object v2, v6, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    iget-object v4, v6, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->c:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v0, v1, v2, v4, v8}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_18
    const/4 v1, 0x0

    :goto_11
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;->n0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/d;->a:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/d;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;->G0(Lek6$c;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;

    move-result-object v0

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_19
    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;->u0(Ljava/lang/String;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;

    move-result-object v0

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v1

    long-to-double v1, v1

    goto :goto_13

    :cond_1a
    move-wide v1, v15

    :goto_13
    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;->f0(D)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;

    move-result-object v0

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getAlbumArtUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_1b
    const/4 v1, 0x0

    :goto_14
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;->c0(Ljava/lang/String;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;

    move-result-object v0

    if-eqz v8, :cond_1c

    invoke-static {v8}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v1

    goto :goto_15

    :cond_1c
    const/4 v1, 0x0

    :goto_15
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;->I0(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;

    move-result-object v0

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    :cond_1d
    invoke-virtual {v0, v14}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;->w0(I)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;

    move-result-object v0

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v1

    if-ne v1, v5, :cond_1e

    move v1, v5

    goto :goto_16

    :cond_1e
    const/4 v1, 0x0

    :goto_16
    if-eqz v1, :cond_20

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v1

    long-to-float v1, v1

    div-float/2addr v1, v13

    float-to-double v1, v1

    iget-object v4, v6, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->Q()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    :cond_1f
    cmpg-double v1, v1, v15

    if-gez v1, :cond_20

    move v2, v5

    goto :goto_17

    :cond_20
    const/4 v2, 0x0

    :goto_17
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;->t0(Z)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;

    move-result-object v0

    iget-object v1, v6, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->F0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;->C0(Z)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;->g0(Z)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;

    move-result-object v0

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_21
    const/4 v1, 0x0

    :goto_18
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;->v0(Ljava/lang/String;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;

    move-result-object v10

    new-instance v11, Lt8h;

    move-object v0, v11

    move-object v1, v8

    move-object/from16 v2, p3

    move-object/from16 v3, p0

    move/from16 v4, p1

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lt8h;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;ILjava/lang/String;)V

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;->r0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForEditor$9;

    move-object v0, v11

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object v4, v9

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForEditor$9;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;ILjava/lang/String;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;->e0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;

    move-result-object v10

    new-instance v11, Lu8h;

    move-object v0, v11

    move-object/from16 v4, p3

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lu8h;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;->B0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForEditor$11;

    invoke-direct {v1, v7, v8, v6}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForEditor$11;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;->x0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;

    move-result-object v10

    new-instance v11, Ls8h;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object v3, v8

    move/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Ls8h;-><init>(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILjava/lang/String;)V

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;->z0(Lchg;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_19
    return-object v0
.end method

.method public final S(ILqah$d;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;)Lek6;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqah$d;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p3

    move-object/from16 v0, p4

    sget-object v1, Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;->TypeAi:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->i:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$a;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$a;->a(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$a;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;->TypeActivityPromotion:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    if-ne v0, v1, :cond_2

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    const/4 v1, 0x0

    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Lqah$d;->a()Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-result-object v4

    move-object v8, v4

    goto :goto_1

    :cond_3
    move-object v8, v1

    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lqah$d;->b()Z

    move-result v4

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    :cond_5
    iget-object v5, v6, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->e:Ljava/lang/String;

    iget-object v9, v6, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->getApp()Landroid/app/Application;

    move-result-object v9

    sget v10, Lcom/kwai/videoeditor/R$string;->photo_search_tab_name:I

    invoke-virtual {v9, v10}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move-object v9, v1

    goto :goto_3

    :cond_6
    iget-object v5, v6, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->e:Ljava/lang/String;

    move-object v9, v5

    :goto_3
    const-string v10, "onVisibilityStateChanged(...)"

    const-string v5, "template_replace"

    const/4 v11, -0x1

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_f

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    iget-object v14, v6, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->a:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    iget-object v15, v6, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-direct {v0, v14, v15, v8}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :cond_7
    move-object v14, v1

    :goto_4
    invoke-virtual {v0, v14}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->y0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object v0

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getAiInfo()Lcom/kwai/videoeditor/base/model/gallery/AiInfo;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Lcom/kwai/videoeditor/base/model/gallery/AiInfo;->getPrompt()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_8
    move-object v14, v1

    :goto_5
    invoke-virtual {v0, v14}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->p0(Ljava/lang/String;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object v0

    sget-object v14, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/e;->a:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/e;

    invoke-virtual {v0, v14}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->Q0(Lek6$c;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object v0

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :cond_9
    move-object v14, v1

    :goto_6
    invoke-virtual {v0, v14}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->E0(Ljava/lang/String;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object v0

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v12

    long-to-double v12, v12

    :cond_a
    invoke-virtual {v0, v12, v13}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->r0(D)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object v0

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getAlbumArtUrl()Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_b
    move-object v12, v1

    :goto_7
    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->l0(Ljava/lang/String;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object v0

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    :cond_c
    invoke-virtual {v0, v11}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->G0(I)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object v0

    iget-object v11, v6, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->O()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v2, v5

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->n0(Z)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->s0(Z)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object v0

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v1

    :cond_d
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->F0(Ljava/lang/String;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object v0

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_e
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->T0(Z)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$2;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object v2, v8

    move/from16 v3, p1

    move-object v4, v9

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$2;-><init>(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILjava/lang/String;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->R0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$3;

    move-object v0, v12

    move-object v1, v8

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    move/from16 v4, p1

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$3;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Landroidx/fragment/app/Fragment;ILjava/lang/String;)V

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->q0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$4;->INSTANCE:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$4;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->I0(Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object v11

    new-instance v12, Lw8h;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object v2, v8

    invoke-direct/range {v0 .. v5}, Lw8h;-><init>(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroidx/fragment/app/Fragment;ILjava/lang/String;)V

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->M0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$6;

    invoke-direct {v1, v7, v8, v6}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->H0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$7;

    invoke-direct {v1, v6}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$7;-><init>(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->D0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object v11

    new-instance v12, Lp8h;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, Lp8h;-><init>(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILjava/lang/String;)V

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->K0(Lchg;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_f
    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;

    iget-object v14, v6, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->a:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    iget-object v15, v6, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-direct {v0, v14, v15, v8}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v14

    goto :goto_8

    :cond_10
    move-object v14, v1

    :goto_8
    invoke-virtual {v0, v14}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;->x0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;

    move-result-object v0

    sget-object v14, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/g;->a:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/g;

    invoke-virtual {v0, v14}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;->P0(Lek6$c;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;

    move-result-object v0

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v14

    goto :goto_9

    :cond_11
    move-object v14, v1

    :goto_9
    invoke-virtual {v0, v14}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;->D0(Ljava/lang/String;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;

    move-result-object v0

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v12

    long-to-double v12, v12

    :cond_12
    invoke-virtual {v0, v12, v13}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;->q0(D)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;

    move-result-object v0

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getAlbumArtUrl()Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_13
    move-object v12, v1

    :goto_a
    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;->l0(Ljava/lang/String;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;

    move-result-object v0

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    :cond_14
    invoke-virtual {v0, v11}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;->F0(I)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;

    move-result-object v0

    iget-object v11, v6, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->O()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v2, v5

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;->n0(Z)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;->r0(Z)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;

    move-result-object v0

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v1

    :cond_15
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;->E0(Ljava/lang/String;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;

    move-result-object v0

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_16
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;->S0(Z)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$10;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object v2, v8

    move/from16 v3, p1

    move-object v4, v9

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$10;-><init>(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILjava/lang/String;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;->Q0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$11;

    move-object v0, v12

    move-object v1, v8

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    move/from16 v4, p1

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$11;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Landroidx/fragment/app/Fragment;ILjava/lang/String;)V

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;->p0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$12;->INSTANCE:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$12;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;->H0(Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;

    move-result-object v11

    new-instance v12, Lx8h;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object v2, v8

    invoke-direct/range {v0 .. v5}, Lx8h;-><init>(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroidx/fragment/app/Fragment;ILjava/lang/String;)V

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;->L0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$14;

    invoke-direct {v1, v7, v8, v6}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$14;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;->G0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$15;

    invoke-direct {v1, v6}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$15;-><init>(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;->C0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;

    move-result-object v11

    new-instance v12, Lr8h;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, Lr8h;-><init>(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILjava/lang/String;)V

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;->J0(Lchg;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega_;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    return-object v0
.end method

.method public final Z(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->a:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->U(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final a0(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;IILjava/lang/String;)V
    .locals 7

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p5, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->a:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->R(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.support.albumnew.PhotoSearchFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->d1(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_5

    if-nez p3, :cond_5

    sget-object v1, Lr9h;->a:Lr9h;

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getEventId()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_2

    const-string p3, ""

    :cond_2
    move-object v3, p3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    instance-of p2, p1, Lcom/ky/library/recycler/deftult/BaseListPageFragment;

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    check-cast p1, Lcom/ky/library/recycler/deftult/BaseListPageFragment;

    goto :goto_1

    :cond_3
    move-object p1, p3

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    move-object v6, p1

    goto :goto_2

    :cond_4
    move-object v6, p3

    :goto_2
    move-object v4, p5

    invoke-virtual/range {v1 .. v6}, Lr9h;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View;)V

    :cond_5
    return-void
.end method

.method public final b0(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroid/view/View;)V
    .locals 12

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$launchPreview$1$1;

    const/4 v7, 0x0

    move-object v0, v11

    move-object v1, p2

    move-object v2, p1

    move-object v3, p0

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$launchPreview$1$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Landroidx/fragment/app/FragmentActivity;ILandroid/view/View;Lg24;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move v10, p1

    move-object v11, p2

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public final c0(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->F0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p3, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-static {p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->L(Ljava/util/List;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string p3, "requireActivity(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->d0(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b0(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final d0(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->a:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->Z()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final e0(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILandroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    move-object v7, p0

    move-object v6, p1

    move-object/from16 v0, p3

    const-string v1, "PhotoModelBuilder"

    const-string v2, "the user do onMediaPicked"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->getApp()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->Z(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p6, :cond_1

    iget-object v0, v7, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->a:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->G(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    goto :goto_2

    :cond_1
    sget-object v1, Lr9h;->a:Lr9h;

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    instance-of v3, v0, Lcom/ky/library/recycler/deftult/BaseListPageFragment;

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    check-cast v0, Lcom/ky/library/recycler/deftult/BaseListPageFragment;

    goto :goto_0

    :cond_2
    move-object v0, v9

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    move-object v5, v0

    goto :goto_1

    :cond_3
    move-object v5, v9

    :goto_1
    const-string v3, "select"

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, p1

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, Lr9h;->v(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;Landroid/view/View;)V

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$isValidDuration$1;

    invoke-direct {v0, p1, v9}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$isValidDuration$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)V

    invoke-static {v0}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v1

    iget-object v0, v7, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1;

    const/4 v13, 0x0

    move-object v0, v12

    move-object v2, p1

    move-object v3, p0

    move-object/from16 v4, p5

    move-object v5, v8

    move-object v6, v13

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1;-><init>(Lhi7;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Ljava/lang/String;Landroid/app/Application;Lg24;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    move-object p1, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move/from16 p5, v0

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :goto_2
    return-void

    :cond_4
    :goto_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lcom/kwai/videoeditor/R$string;->video_is_lost:I

    goto :goto_4

    :cond_5
    sget v0, Lcom/kwai/videoeditor/R$string;->photo_is_lost:I

    :goto_4
    invoke-virtual {v8, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
