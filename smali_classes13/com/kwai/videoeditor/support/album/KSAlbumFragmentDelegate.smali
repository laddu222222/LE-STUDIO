.class public final Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion;,
        Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKSAlbumFragmentDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KSAlbumFragmentDelegate.kt\ncom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,637:1\n1863#2,2:638\n1755#2,3:640\n808#2,11:644\n774#2:655\n865#2,2:656\n1557#2:658\n1628#2,3:659\n1#3:643\n*S KotlinDebug\n*F\n+ 1 KSAlbumFragmentDelegate.kt\ncom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate\n*L\n283#1:638,2\n399#1:640,3\n612#1:644,11\n620#1:655\n620#1:656,2\n348#1:658\n348#1:659,3\n*E\n"
    }
.end annotation


# static fields
.field public static final o:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/support/album/AlbumParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

.field public c:Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/IMainTabExtension;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/app/Activity;

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public j:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

.field public k:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/widget/dialog/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lxk4;

.field public n:Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->o:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/support/album/AlbumParams;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/album/AlbumParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "albumParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->d:Ljava/util/List;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->g:Ljava/lang/String;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->h:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static final E(Ljava/util/List;)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {v1}, Lcom/kwai/videoeditor/editorsdk/utils/b;->b(Lcom/yxcorp/gifshow/models/MediaFile;)Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final F(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final G(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic N(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Landroidx/appcompat/app/AppCompatActivity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->M(Landroidx/appcompat/app/AppCompatActivity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Lcom/kwai/videoeditor/support/album/AlbumParams;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->p(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Lcom/kwai/videoeditor/support/album/AlbumParams;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->F(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final b0(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sub-float/2addr v0, p1

    const/4 p1, 0x3

    int-to-float p1, p1

    mul-float/2addr v0, p1

    float-to-int p1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static synthetic c(Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->E(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Lcom/yxcorp/gifshow/models/QAlbum;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->o(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Lcom/yxcorp/gifshow/models/QAlbum;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->G(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->b0(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/util/List;Landroid/content/Intent;Z)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->r(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/util/List;Landroid/content/Intent;Z)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->k:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->k:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->c:Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a0(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->d0(I)V

    return-void
.end method

.method public static final o(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Lcom/yxcorp/gifshow/models/QAlbum;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QAlbum;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QAlbum;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "name"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "import_album_choose_click"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QAlbum;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->g:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final p(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Lcom/kwai/videoeditor/support/album/AlbumParams;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object p2

    if-eqz p2, :cond_1

    instance-of p3, p2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz p3, :cond_1

    check-cast p2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->maxLimitCount()I

    move-result p3

    if-lt p2, p3, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->maxLimitAlert()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->w()Lcom/kwai/videoeditor/support/album/custom/oneclickfilm/KyAlbumSelectedContainerViewBinder;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMSelectedDes()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public static synthetic s(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/util/List;Landroid/content/Intent;ZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    new-instance p4, Landroid/content/Intent;

    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->r(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/util/List;Landroid/content/Intent;Z)V

    return-void
.end method


# virtual methods
.method public final A()Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->j:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "photoPickViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->e:Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    return-object v0
.end method

.method public final C(Landroidx/appcompat/app/AppCompatActivity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$handleItemClickWhenKrnSource$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$handleItemClickWhenKrnSource$1;

    iget v1, v0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$handleItemClickWhenKrnSource$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$handleItemClickWhenKrnSource$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$handleItemClickWhenKrnSource$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$handleItemClickWhenKrnSource$1;-><init>(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$handleItemClickWhenKrnSource$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$handleItemClickWhenKrnSource$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$handleItemClickWhenKrnSource$1;->Z$0:Z

    iget-object p2, v0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$handleItemClickWhenKrnSource$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$handleItemClickWhenKrnSource$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$handleItemClickWhenKrnSource$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/support/album/AlbumParams;->enableSingleSelect()Z

    move-result p3

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getExtraData()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v4, "enablePreviewAfterSelectMedia"

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_4
    sget-object v4, Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor;->a:Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor;

    invoke-static {p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iget-object v5, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    iput-object p0, v0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$handleItemClickWhenKrnSource$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$handleItemClickWhenKrnSource$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$handleItemClickWhenKrnSource$1;->L$2:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$handleItemClickWhenKrnSource$1;->Z$0:Z

    iput v3, v0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$handleItemClickWhenKrnSource$1;->label:I

    invoke-virtual {v4, p2, v5, p1, v0}, Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor;->a(Ljava/util/List;Lcom/kwai/videoeditor/support/album/AlbumParams;Landroidx/appcompat/app/AppCompatActivity;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move p1, p3

    move-object p3, p2

    move-object p2, v2

    :goto_2
    check-cast p3, Lkotlin/Pair;

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->fromSelectableData(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-result-object p3

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->Z()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {p3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->D(Landroid/app/Activity;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    invoke-virtual {v0, v1, p3}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->O(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final D(Landroid/app/Activity;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getExtraData()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "data_rn_jum_page"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->h:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v2, Lcma;

    invoke-direct {v2, p2}, Lcma;-><init>(Ljava/util/List;)V

    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {p2, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {p2, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v2, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$handleKrnSinglePickJump$2;

    invoke-direct {v2, v0, p1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$handleKrnSinglePickJump$2;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    new-instance p1, Lama;

    invoke-direct {p1, v2}, Lama;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$handleKrnSinglePickJump$3;->INSTANCE:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$handleKrnSinglePickJump$3;

    new-instance v2, Lbma;

    invoke-direct {v2, v0}, Lbma;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final H()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->i:Z

    return v0
.end method

.method public final I(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getUiParams()Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getSaveLastLocation()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    instance-of v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->a:Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getUiParams()Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getLastLocationGroupKey()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/gifshow/models/AlbumData;

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentAlbum()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/models/QAlbum;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/QAlbum;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->o()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentAlbum()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/models/QAlbum;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QAlbum;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-direct {v3, v4, v0}, Lcom/yxcorp/gifshow/models/AlbumData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->A(Ljava/lang/String;Lcom/yxcorp/gifshow/models/AlbumData;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getUiParams()Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getLastLocationGroupKey()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getMMediaSelectManager()Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getTabType()I

    move-result v3

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    :goto_0
    invoke-direct {v2, p1, v3}, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->z(Ljava/lang/String;Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;)V

    :cond_6
    return-void
.end method

.method public final J(Lcom/kwai/videoeditor/support/album/StartCreateActivity;IILandroid/content/Intent;Lio/reactivex/subjects/PublishSubject;)V
    .locals 14
    .param p1    # Lcom/kwai/videoeditor/support/album/StartCreateActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/subjects/PublishSubject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/album/StartCreateActivity;",
            "II",
            "Landroid/content/Intent;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lms;",
            ">;)V"
        }
    .end annotation

    move-object v3, p1

    move/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v4, p5

    const-string v5, "activity"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "publisher"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, -0x1

    if-eq v1, v5, :cond_2

    const/16 v0, 0x6b

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    move-object v0, p0

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->finish()V

    goto :goto_0

    :cond_2
    sget-object v6, Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;->a:Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;

    invoke-virtual {v6, v0, p1, v2}, Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;->d(ILcom/kwai/videoeditor/support/album/StartCreateActivity;Landroid/content/Intent;)Z

    move-result v6

    if-eqz v6, :cond_3

    return-void

    :cond_3
    const/16 v6, 0x65

    const/4 v7, 0x0

    if-eq v0, v6, :cond_a

    const/16 v6, 0x66

    if-eq v0, v6, :cond_9

    const/16 v5, 0x6e

    if-eq v0, v5, :cond_4

    new-instance v3, Lms;

    invoke-direct {v3, v0, v1, v2}, Lms;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v4, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    if-eqz v2, :cond_5

    const-string v1, "image_path"

    invoke-static {v2, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v7

    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_6

    const-string v0, "media"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v7

    :goto_2
    instance-of v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v1, :cond_7

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-object v7, v0

    :cond_7
    if-nez v7, :cond_8

    return-void

    :cond_8
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0}, Ly7d;->D()Ly7d;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;

    const/4 v5, 0x0

    move-object v0, v10

    move-object/from16 v1, p4

    move-object v2, v7

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;-><init>(Landroid/content/Intent;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Lg24;)V

    const/4 v4, 0x2

    move-object v0, v6

    move-object v1, v8

    move-object v2, v9

    move-object v3, v10

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_9
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v1, 0x1

    const-string v2, "krnNoData"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->finish()V

    goto/16 :goto_0

    :cond_a
    if-nez v2, :cond_b

    return-void

    :cond_b
    const-string v0, "intent_close_activity"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->finish()V

    goto/16 :goto_0

    :cond_c
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0}, Ly7d;->D()Ly7d;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$1;

    move-object v0, p0

    invoke-direct {v11, p0, p1, v2, v7}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$1;-><init>(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Lcom/kwai/videoeditor/support/album/StartCreateActivity;Landroid/content/Intent;Lg24;)V

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :goto_3
    return-void
.end method

.method public final K()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->t()Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;->c()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->h:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onDestroyView()V

    sget-object v0, Lcom/kwai/component/serviceloader/core/ServiceManager;->e:Lcom/kwai/component/serviceloader/core/ServiceManager$a;

    invoke-virtual {v0}, Lcom/kwai/component/serviceloader/core/ServiceManager$a;->a()Lcom/kwai/component/serviceloader/core/ServiceManager;

    move-result-object v0

    const-class v1, Lve9;

    invoke-virtual {v0, v1}, Lcom/kwai/component/serviceloader/core/ServiceManager;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lve9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lve9;->stopTransCode()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->l:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->l:Lcom/kwai/videoeditor/widget/dialog/r;

    return-void
.end method

.method public final L(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 9
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onFinishPhotoPick$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onFinishPhotoPick$1;

    iget v1, v0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onFinishPhotoPick$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onFinishPhotoPick$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onFinishPhotoPick$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onFinishPhotoPick$1;-><init>(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Lg24;)V

    :goto_0
    move-object v6, v0

    iget-object p3, v6, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onFinishPhotoPick$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onFinishPhotoPick$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onFinishPhotoPick$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    iget-object p2, v6, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onFinishPhotoPick$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, p1

    move-object v1, p2

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object p3

    const-string v1, "home_add"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p3, Lrqp;->a:Lrqp;

    const-wide/16 v3, 0x0

    invoke-virtual {p3, v3, v4}, Lrqp;->a(J)Ltqp;

    move-result-object p3

    const-string v1, "init_vp"

    invoke-virtual {p3, v1}, Ltqp;->f(Ljava/lang/String;)V

    :cond_3
    sget-object p3, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->startAlbumPickerImportAll()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->Q(Landroid/app/Activity;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->I(Ljava/util/List;)V

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->c0(Ljava/util/List;Landroid/app/Activity;)Ljava/util/List;

    sget-object v1, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils;->a:Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    iput-object p0, v6, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onFinishPhotoPick$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onFinishPhotoPick$1;->L$1:Ljava/lang/Object;

    iput v2, v6, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onFinishPhotoPick$1;->label:I

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils;->b(Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils;Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lcom/kwai/videoeditor/support/album/AlbumParams;ILg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    return-object v0

    :cond_4
    move-object v1, p0

    move-object v2, p1

    :goto_1
    move-object v4, p3

    check-cast v4, Ljava/util/List;

    iget-object v3, v1, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->s(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/util/List;Landroid/content/Intent;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final M(Landroidx/appcompat/app/AppCompatActivity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZLg24;)Ljava/lang/Object;
    .locals 32
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const-class v4, Lor8;

    instance-of v5, v3, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;

    iget v6, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;

    invoke-direct {v5, v0, v3}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;-><init>(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Lg24;)V

    :goto_0
    iget-object v3, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v6

    iget v7, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->label:I

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v7, :cond_4

    if-eq v7, v12, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v8, :cond_1

    iget-boolean v1, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->Z$0:Z

    iget-object v2, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v4, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v1, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->Z$0:Z

    iget-object v2, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->L$3:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Point;

    iget-object v7, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iget-object v10, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->L$1:Ljava/lang/Object;

    check-cast v10, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v13, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v10

    goto/16 :goto_2

    :cond_3
    iget-boolean v1, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->Z$0:Z

    iget-object v2, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iget-object v7, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->L$1:Ljava/lang/Object;

    check-cast v7, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v13, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v31, v7

    move v7, v1

    move-object/from16 v1, v31

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v3, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->startAlbumPickerImportAll()V

    sget-object v3, Lcom/kwai/videoeditor/album/MediaSupportCheckRule;->b:Lcom/kwai/videoeditor/album/MediaSupportCheckRule$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/album/MediaSupportCheckRule$a;->a()Lcom/kwai/videoeditor/album/MediaSupportCheckRule;

    move-result-object v3

    iput-object v0, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->L$1:Ljava/lang/Object;

    iput-object v2, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->L$2:Ljava/lang/Object;

    move/from16 v7, p3

    iput-boolean v7, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->Z$0:Z

    iput v12, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->label:I

    invoke-virtual {v3, v1, v2, v5}, Lcom/kwai/videoeditor/album/MediaSupportCheckRule;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_5

    return-object v6

    :cond_5
    move-object v13, v0

    :goto_1
    check-cast v3, Lnjj;

    invoke-virtual {v3}, Lnjj;->d()Z

    move-result v14

    if-nez v14, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " MediaSupportCheckRule failed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lnjj;->c()Ljava/lang/Runnable;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_6
    sget-object v2, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    invoke-static {v2, v1, v11, v10, v11}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->finishAlbumPickerImportAll$default(Lcom/yxcorp/gifshow/album/util/AlbumReporter;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    sget-object v3, Lcom/kwai/videoeditor/tempInjectApi/GameHighlightHolder;->a:Lcom/kwai/videoeditor/tempInjectApi/GameHighlightHolder;

    invoke-interface {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Lcom/kwai/videoeditor/tempInjectApi/GameHighlightHolder;->a(Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Point;

    iget-object v14, v13, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/support/album/AlbumParams;->expectWidth()I

    move-result v14

    iget-object v15, v13, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/support/album/AlbumParams;->expectHeight()I

    move-result v15

    invoke-direct {v3, v14, v15}, Landroid/graphics/Point;-><init>(II)V

    iget-object v14, v13, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getUiParams()Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getSaveLastLocation()Z

    move-result v14

    if-eqz v14, :cond_8

    new-array v14, v12, [Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    aput-object v2, v14, v9

    invoke-static {v14}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->I(Ljava/util/List;)V

    :cond_8
    sget-object v14, Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor;->a:Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor;

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget-object v8, v13, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    iput-object v13, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->L$1:Ljava/lang/Object;

    iput-object v2, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->L$2:Ljava/lang/Object;

    iput-object v3, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->L$3:Ljava/lang/Object;

    iput-boolean v7, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->Z$0:Z

    iput v10, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->label:I

    invoke-virtual {v14, v15, v8, v1, v5}, Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor;->a(Ljava/util/List;Lcom/kwai/videoeditor/support/album/AlbumParams;Landroidx/appcompat/app/AppCompatActivity;Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_9

    return-object v6

    :cond_9
    move-object v15, v1

    move v1, v7

    move-object v7, v2

    move-object v2, v3

    move-object v3, v8

    :goto_2
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    sget-object v10, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    invoke-static {v7}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v10, v3, v7}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->reportAlbumPickerImportOne(Ljava/util/Map;Ljava/util/List;)V

    invoke-static {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->fromSelectableData(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-result-object v3

    iget-object v7, v13, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getResultParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->getSinglePickNeedPreview()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v13, v15, v3}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->O(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_a
    iget v7, v2, Landroid/graphics/Point;->x:I

    if-lez v7, :cond_e

    iget v7, v2, Landroid/graphics/Point;->y:I

    if-lez v7, :cond_e

    iget-object v1, v13, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v1

    const-string v5, "cover_picture_picker"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lcom/kwai/flutter/channel/proto/CropFrom$Native_Cover;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$Native_Cover;

    goto :goto_3

    :cond_b
    iget-object v1, v13, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v1

    const-string v5, "trailer_picture_picker"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lcom/kwai/flutter/channel/proto/CropFrom$TRAIL;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$TRAIL;

    goto :goto_3

    :cond_c
    sget-object v1, Lcom/kwai/flutter/channel/proto/CropFrom$Other;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$Other;

    :goto_3
    sget-object v5, Lcom/kwai/component/serviceloader/core/ServiceManager;->e:Lcom/kwai/component/serviceloader/core/ServiceManager$a;

    invoke-virtual {v5}, Lcom/kwai/component/serviceloader/core/ServiceManager$a;->a()Lcom/kwai/component/serviceloader/core/ServiceManager;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/kwai/component/serviceloader/core/ServiceManager;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lor8;

    if-eqz v14, :cond_d

    invoke-virtual {v1}, Lcom/kwai/flutter/channel/proto/CropFrom;->getName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0xff0

    const/16 v30, 0x0

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v30}, Lor8$b;->a(Lor8;Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;Landroid/graphics/Point;DDZZZLjava/lang/String;IZILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_e
    iget-object v7, v13, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getResultParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->getExpectDuration()D

    move-result-wide v7

    const-wide/16 v16, 0x0

    cmpl-double v7, v7, v16

    if-lez v7, :cond_11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v7

    long-to-double v7, v7

    iget-object v10, v13, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getResultParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->getExpectDuration()D

    move-result-wide v16

    const/16 v10, 0x3e8

    int-to-double v9, v10

    mul-double v16, v16, v9

    sub-double v7, v7, v16

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    cmpl-double v7, v7, v9

    if-lez v7, :cond_11

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v5, v13, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getResultParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->getExpectDuration()D

    move-result-wide v21

    sget-object v5, Lcom/kwai/component/serviceloader/core/ServiceManager;->e:Lcom/kwai/component/serviceloader/core/ServiceManager$a;

    invoke-virtual {v5}, Lcom/kwai/component/serviceloader/core/ServiceManager$a;->a()Lcom/kwai/component/serviceloader/core/ServiceManager;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/kwai/component/serviceloader/core/ServiceManager;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lor8;

    if-eqz v14, :cond_10

    sget-object v4, Lcom/kwai/flutter/channel/proto/CropFrom$REPLACE;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$REPLACE;

    invoke-virtual {v4}, Lcom/kwai/flutter/channel/proto/CropFrom;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    const-string v4, ""

    :cond_f
    move-object/from16 v17, v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v4

    long-to-double v4, v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double v19, v4, v6

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x700

    const/16 v30, 0x0

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    move/from16 v28, v1

    invoke-static/range {v14 .. v30}, Lor8$b;->a(Lor8;Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;Landroid/graphics/Point;DDZZZLjava/lang/String;IZILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_11
    iget-object v2, v13, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getResultParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->getMaxResolution()I

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils;->a:Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils;

    new-array v4, v12, [Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    const/4 v7, 0x0

    aput-object v3, v4, v7

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v13, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getResultParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->getMaxResolution()I

    move-result v4

    iput-object v13, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->L$0:Ljava/lang/Object;

    iput-object v15, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->L$1:Ljava/lang/Object;

    iput-object v11, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->L$2:Ljava/lang/Object;

    iput-object v11, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->L$3:Ljava/lang/Object;

    iput-boolean v1, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->Z$0:Z

    const/4 v7, 0x3

    iput v7, v5, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onItemClicked$1;->label:I

    invoke-virtual {v2, v15, v3, v4, v5}, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils;->c(Landroid/app/Activity;Ljava/util/List;ILg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_12

    return-object v6

    :cond_12
    move-object v4, v13

    move-object v2, v15

    :goto_4
    check-cast v3, Ljava/util/List;

    move v9, v1

    move-object v5, v2

    move-object v7, v3

    goto :goto_5

    :cond_13
    new-array v2, v12, [Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    move v9, v1

    move-object v7, v3

    move-object v4, v13

    move-object v5, v15

    :goto_5
    iget-object v6, v4, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v8, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->s(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/util/List;Landroid/content/Intent;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final O(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
    .locals 13
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->e:Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, Lbck;->e(Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->e:Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lbck;->c(Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_1
    move v6, v1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->enableSingleSelect()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$PickMode;->SINGLE_PICK:Lcom/kwai/videoeditor/support/album/StartCreateActivity$PickMode;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$PickMode;->MULTI_PICK:Lcom/kwai/videoeditor/support/album/StartCreateActivity$PickMode;

    :goto_1
    move-object v7, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->currentPageUrl()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->currentPageParams()Ljava/util/HashMap;

    move-result-object v10

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->extraData()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v2, "PREVIEW_ACTIVITY_EXTRA_KEY"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    instance-of v2, v0, Ljava/lang/Class;

    if-eqz v2, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/lang/Class;

    :cond_4
    if-nez v1, :cond_5

    const-class v0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;

    move-object v11, v0

    goto :goto_3

    :cond_5
    move-object v11, v1

    :goto_3
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->extraData()Ljava/util/Map;

    move-result-object v12

    const/16 v3, 0x65

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v2 .. v12}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->w2(Landroid/app/Activity;ILcom/kwai/videoeditor/mvpModel/entity/gallery/Media;IILcom/kwai/videoeditor/support/album/StartCreateActivity$PickMode;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Class;Ljava/util/Map;)V

    return-void
.end method

.method public final P(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Landroid/content/Intent;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/support/album/StartCreateActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/album/StartCreateActivity;",
            "Landroid/content/Intent;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string v1, "data_current_tag"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz p2, :cond_1

    const-string v2, "data_is_change"

    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    const/4 v3, 0x0

    if-eqz p2, :cond_2

    const-string v4, "data_current_media"

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    const-string v5, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.gallery.Media"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    const-string v5, "data_is_singlepick"

    invoke-virtual {p2, v5, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz v2, :cond_4

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->e:Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;->addSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result v0

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->e:Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;->removeSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result v0

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_4
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->Z()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_5

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->D(Landroid/app/Activity;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->e:Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    if-eqz p2, :cond_6

    invoke-interface {p2, v4}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;->addSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result p2

    invoke-static {p2}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_6
    iget-object p2, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->e:Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    if-eqz p2, :cond_7

    invoke-static {p2}, Lbck;->c(Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_7
    invoke-virtual {p0, p1, v3, p3}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->L(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_8

    return-object p1

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final Q(Landroid/app/Activity;)V
    .locals 21

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->A()Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->V()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/ArrayList;

    const/4 v0, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v1, v12

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->isInsertMedia(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, v0

    :goto_0
    if-ne v1, v0, :cond_3

    move v1, v0

    goto :goto_1

    :cond_3
    move v1, v12

    :goto_1
    if-eqz v1, :cond_4

    const-string v1, "1"

    goto :goto_2

    :cond_4
    const-string v1, "0"

    :goto_2
    sget-object v2, Lr9h;->a:Lr9h;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->A()Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->Q()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    move-object/from16 v13, p0

    iget-object v5, v13, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->A()Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->O()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v7

    instance-of v8, v7, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v8, :cond_5

    check-cast v7, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x0

    const-string v9, "have_show_case"

    invoke-static {v9, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/16 v10, 0x40

    const/4 v11, 0x0

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v11}, Lr9h;->g(Lr9h;Landroid/app/Activity;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object v14, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->A()Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->O()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "point_status"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v12

    new-instance v2, Lkotlin/Pair;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->A()Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->b0()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "is_show_music_auto_align"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v0

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/16 v20, 0x0

    const-string v15, "ON_EDIT_MEDIA_IMPORT"

    invoke-static/range {v14 .. v20}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final R(Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->n:Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;

    return-void
.end method

.method public final S(Z)V
    .locals 0

    return-void
.end method

.method public final T(Lxk4;)V
    .locals 1
    .param p1    # Lxk4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->m:Lxk4;

    return-void
.end method

.method public final U(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->f:Landroid/app/Activity;

    return-void
.end method

.method public final V(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->i:Z

    return-void
.end method

.method public final W(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/home/AlbumFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    return-void
.end method

.method public final X(Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->j:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    return-void
.end method

.method public final Y(Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->e:Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    return-void
.end method

.method public final Z()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getExtraData()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "data_rn_jum_page"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, ""

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v1

    const-string v2, "rn_album_pick_video"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    return v2
.end method

.method public final a0(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lxla;

    invoke-direct {v1, p1}, Lxla;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final c0(Ljava/util/List;Landroid/app/Activity;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v3, :cond_3

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.support.album.StartCreateActivity"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-direct {p1, p2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p2, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isFavorite()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v0, v2

    if-eqz v0, :cond_8

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->L(Ljava/util/List;)V

    :cond_8
    return-object v1
.end method

.method public final d0(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.library.widget.viewpager.tabstrip.FragmentAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->getFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;

    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->c(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->D(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final m(Landroid/content/Context;Lcom/kwai/videoeditor/support/album/AlbumParams;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/support/album/AlbumParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "albumParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->s:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$a;->a(Landroid/content/Context;Lcom/kwai/videoeditor/support/album/AlbumParams;)Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->l1(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->d:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->d:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->addMainTab(Ljava/util/List;)V

    return-void
.end method

.method public final n(Landroid/content/Context;Lcom/kwai/videoeditor/support/album/AlbumParams;)Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/support/album/AlbumParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "albumParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getAlbumOptions()Lcom/yxcorp/gifshow/album/AlbumOptions;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/album/AlbumSdk;->createAlbumMainFragment(Landroid/content/Context;Lcom/yxcorp/gifshow/album/AlbumOptions;)Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->W(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lzla;

    invoke-direct {v1, p0}, Lzla;-><init>(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;)V

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->setOnAlbumSelectListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnAlbumSelectListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$b;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$b;-><init>(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->setOnMainTabPageSelectListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnMainTabPageSelectListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object p1

    new-instance v0, Lyla;

    invoke-direct {v0, p0, p2}, Lyla;-><init>(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->setAlbumSelectItemEventListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getFragment()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    move-result-object p1

    return-object p1
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final r(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/util/List;Landroid/content/Intent;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/support/album/AlbumParams;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Landroid/content/Intent;",
            "Z)V"
        }
    .end annotation

    move-object v0, p1

    move-object v2, p3

    move-object v1, p4

    const-string v3, "KSAlbumFragmentDelegate"

    const-string v4, "finishMediaPickWorkFlow"

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v6, "TYPE"

    invoke-virtual {p4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v5, "DURATION"

    invoke-virtual {p4, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v6

    invoke-virtual {p4, v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_0
    const-string v5, "image_path"

    invoke-virtual {p4, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {p4, v5, v6}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const-string v5, "timestamp"

    invoke-virtual {p4, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "0.0"

    invoke-static {p4, v5, v6}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    invoke-static {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->getResourceId(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "resource_id"

    invoke-static {p4, v6, v5}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "resource_is_vip"

    invoke-virtual {p4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getVipType()Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "resource_vip_type"

    invoke-virtual {p4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getLimitedFree()Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "resource_limited_free"

    invoke-virtual {p4, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_3
    const-string v4, "replace_in_preview"

    move/from16 v5, p5

    invoke-virtual {p4, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v5, "all_media"

    invoke-virtual {p4, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_4

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->v()Lxk4;

    move-result-object v5

    invoke-virtual {v5}, Lxk4;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyk4;

    invoke-interface {v6}, Lyk4;->getData()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_5
    instance-of v5, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    const/4 v9, 0x0

    if-eqz v5, :cond_6

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    goto :goto_1

    :cond_6
    move-object v5, v9

    :goto_1
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->n3()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string v6, "selected_product_name"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActionParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->getProcessor$component_album_internationalRelease()Lcom/kwai/videoeditor/support/album/ProcessorSubject;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "finishMediaPickWorkFlow, result list size = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActionParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->getProcessor$component_album_internationalRelease()Lcom/kwai/videoeditor/support/album/ProcessorSubject;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v3, Lb6i;

    invoke-direct {v3, p3, v4}, Lb6i;-><init>(Ljava/lang/Object;Landroid/os/Bundle;)V

    new-instance v4, Landroidx/lifecycle/ViewModelProvider;

    const-string v5, "null cannot be cast to non-null type androidx.lifecycle.ViewModelStoreOwner"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Landroidx/lifecycle/ViewModelStoreOwner;

    new-instance v6, Lcom/yxcorp/gifshow/album/vm/AlbumViewModelFactory;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/album/vm/AlbumViewModelFactory;-><init>(Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;)V

    invoke-direct {v4, v5, v6}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v5, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    new-instance v5, Ll6i;

    move-object v6, p2

    invoke-direct {v5, p1, v4, p2}, Ll6i;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    invoke-virtual {v3, v5}, Lb6i;->d(Ll6i;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/support/album/ProcessorSubject;->send(Lb6i;)V

    goto :goto_2

    :cond_8
    move-object v6, p2

    goto :goto_2

    :cond_9
    move-object v6, p2

    const-string v5, "finishMediaPickWorkFlow, processor is null"

    invoke-static {v3, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v3, -0x1

    invoke-virtual {p1, v3, p4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->t()Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;->b()V

    sget-object v10, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    sget-object v0, Lr9h;->a:Lr9h;

    const/4 v1, 0x0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v5

    instance-of v6, v5, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v6, :cond_a

    check-cast v5, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    goto :goto_3

    :cond_a
    move-object v5, v9

    :goto_3
    const/4 v6, 0x0

    const/16 v7, 0x29

    const/4 v8, 0x0

    move-object v2, p3

    invoke-static/range {v0 .. v8}, Lr9h;->c(Lr9h;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v10, v9, v0, v1, v9}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->finishAlbumPickerImportAll$default(Lcom/yxcorp/gifshow/album/util/AlbumReporter;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final t()Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->n:Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "albumBehaviorReporter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u()Lcom/kwai/videoeditor/support/album/AlbumParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    return-object v0
.end method

.method public final v()Lxk4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->m:Lxk4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "collector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w()Lcom/kwai/videoeditor/support/album/custom/oneclickfilm/KyAlbumSelectedContainerViewBinder;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getSelectContainerViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/support/album/custom/oneclickfilm/KyAlbumSelectedContainerViewBinder;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/support/album/custom/oneclickfilm/KyAlbumSelectedContainerViewBinder;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mainFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/IMainTabExtension;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->d:Ljava/util/List;

    return-object v0
.end method

.method public final z()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getFragment()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    move-result-object v0

    return-object v0
.end method
