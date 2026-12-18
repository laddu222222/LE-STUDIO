.class public final Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicLocalFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicLocalFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicLocalFragment\n+ 2 Runnable.kt\nkotlinx/coroutines/RunnableKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,429:1\n13#2:430\n254#3,2:431\n1872#4,3:433\n808#4,11:436\n808#4,11:447\n1368#4:458\n1454#4,5:459\n*S KotlinDebug\n*F\n+ 1 MusicLocalFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicLocalFragment\n*L\n323#1:430\n92#1:431,2\n295#1:433,3\n221#1:436,11\n243#1:447,11\n244#1:458\n244#1:459,5\n*E\n"
    }
.end annotation


# static fields
.field public static final p:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

.field public b:Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/view/View;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/TextView;

.field public h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

.field public i:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Z

.field public final o:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->p:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->j:Ljava/lang/String;

    new-instance v0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-direct {v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->k:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->l:Landroid/os/Handler;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->m:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$d;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$d;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->o:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic A0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->d1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic B0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->V0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->e1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic D0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Lkotlin/Pair;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->b1(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Lkotlin/Pair;)V

    return-void
.end method

.method public static synthetic E0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Lcom/kwai/videoeditor/music/entity/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->l1(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Lcom/kwai/videoeditor/music/entity/b;)V

    return-void
.end method

.method public static final synthetic F0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Ljava/util/List;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->T0(Ljava/util/List;Z)V

    return-void
.end method

.method public static final synthetic G0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic H0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->n:Z

    return p0
.end method

.method public static final synthetic I0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->b:Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;

    return-object p0
.end method

.method public static final synthetic J0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic L0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    return-object p0
.end method

.method public static final synthetic M0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    return-object p0
.end method

.method public static final synthetic N0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->h1()V

    return-void
.end method

.method public static final synthetic O0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->j:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic P0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->n:Z

    return-void
.end method

.method public static final synthetic Q0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->k1(Ljava/util/List;)V

    return-void
.end method

.method public static final V0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$1$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$1$1;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public static final W0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Lkotlin/Pair;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "sourceType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {p0, p1, v0, v2, v1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->j1(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Ljava/util/List;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final X0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V
    .locals 3

    const-string v0, "batchBar"

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-nez v2, :cond_0

    const-string v2, "sourceType"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    if-ne p1, v2, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->e:Landroid/view/View;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->g:Landroid/widget/TextView;

    const-string v0, "deleteListConfirm"

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    const-string v2, ""

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->g:Landroid/widget/TextView;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    sget v2, Lcom/kwai/videoeditor/R$drawable;->icon_music_gradient_delete:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->g:Landroid/widget/TextView;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->f:Landroid/widget/ImageView;

    if-nez p0, :cond_5

    const-string p0, "selectAll"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, p0

    :goto_0
    sget p0, Lcom/kwai/videoeditor/R$drawable;->icon_unselect_all:I

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->e:Landroid/view/View;

    if-nez p0, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v1, p0

    :goto_1
    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public static final Y0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Ljava/util/Set;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "sourceType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez v2, :cond_1

    const-string v2, "viewModel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->k0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eq v0, v2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->b:Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;

    if-nez v0, :cond_3

    const-string v0, "musicLocalController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lcom/airbnb/epoxy/TypedEpoxyController;->getCurrentData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/kwai/videoeditor/music/entity/b$g;

    if-eqz v4, :cond_4

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "selectAll"

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->f:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    sget v2, Lcom/kwai/videoeditor/R$drawable;->icon_select_all:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->f:Landroid/widget/ImageView;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    sget v2, Lcom/kwai/videoeditor/R$drawable;->icon_unselect_all:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    const-string v2, "deleteListConfirm"

    if-lez v0, :cond_d

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->g:Landroid/widget/TextView;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_a

    sget v5, Lcom/kwai/videoeditor/R$string;->editor_delete:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_a
    move-object v4, v1

    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x28

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->g:Landroid/widget/TextView;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    sget v3, Lcom/kwai/videoeditor/R$drawable;->gradient_music_ectract:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->g:Landroid/widget/TextView;

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    move-object v1, v0

    :goto_3
    new-instance v0, Ljve;

    invoke-direct {v0, p0, p1}, Ljve;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Ljava/util/Set;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_d
    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->g:Landroid/widget/TextView;

    if-nez p1, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_e
    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->g:Landroid/widget/TextView;

    if-nez p1, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_f
    sget v0, Lcom/kwai/videoeditor/R$drawable;->icon_music_gradient_delete:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->g:Landroid/widget/TextView;

    if-nez p0, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v1

    :cond_10
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    :goto_4
    return-void
.end method

.method public static final Z0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Ljava/util/Set;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->i1(Ljava/util/List;Z)V

    return-void
.end method

.method public static final a1(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->b:Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "musicLocalController"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/airbnb/epoxy/TypedEpoxyController;->getCurrentData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/videoeditor/music/entity/b$g;

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/music/entity/b$g;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/b$g;->d()Lcom/kwai/videoeditor/music/entity/IMusicUI;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.kwai.videoeditor.music.entity.MusicLocalEntity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1, v2}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    const-string v2, "viewModel"

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->l0()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v1, v3, :cond_7

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez p0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v0, p0

    :goto_3
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->d1(Ljava/util/List;)V

    goto :goto_5

    :cond_7
    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez p0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object v0, p0

    :goto_4
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->O(Ljava/util/List;)V

    :cond_9
    :goto_5
    return-void
.end method

.method public static final b1(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Lkotlin/Pair;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-nez v0, :cond_0

    const-string v0, "sourceType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->g1(Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;)V

    :cond_1
    return-void
.end method

.method public static final c1(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;)V
    .locals 9

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;->getMusicSourceType()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-nez v0, :cond_0

    const-string v0, "sourceType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->h1()V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYExtractLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne p1, p0, :cond_1

    const-string p0, "extract"

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYDownLoadLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne p1, p0, :cond_2

    const-string p0, "link"

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYUserLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne p1, p0, :cond_3

    const-string p0, "local"

    goto :goto_0

    :cond_3
    const-string p0, ""

    :goto_0
    const-string p1, "type"

    invoke-interface {v3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v2, "LOCAL_MUSIC_IMPORT_SUCCESS"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static final d1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final e1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final f1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic j1(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->i1(Ljava/util/List;Z)V

    return-void
.end method

.method public static final l1(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Lcom/kwai/videoeditor/music/entity/b;)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v1, v0

    check-cast p1, Lcom/kwai/videoeditor/music/entity/b$g;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/b$g;->d()Lcom/kwai/videoeditor/music/entity/IMusicUI;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getUniqueId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/b$g;->d()Lcom/kwai/videoeditor/music/entity/IMusicUI;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->j:Ljava/lang/String;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->a1(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/Double;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->a1(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->X0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V

    return-void
.end method

.method public static synthetic t0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Ljava/util/Set;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->Z0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Ljava/util/Set;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->f1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Lkotlin/Pair;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->W0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Lkotlin/Pair;)V

    return-void
.end method

.method public static synthetic y0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Ljava/util/Set;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->Y0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic z0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->c1(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;)V

    return-void
.end method


# virtual methods
.method public final T0(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Ljava/util/List;ZLg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final U0(Landroid/view/View;)V
    .locals 4

    sget v0, Lcom/kwai/videoeditor/R$id;->local_music_recycle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "sourceType"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYUserLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const-string v2, "recyclerView"

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    new-instance v1, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initEpoxy$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initEpoxy$1;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->b:Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;

    if-nez v1, :cond_5

    const-string v1, "musicLocalController"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_5
    invoke-virtual {v1}, Lbk6;->getAdapter()Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->k:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->l(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final g1(Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;)V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    const-string v2, "edit_music_rename_click"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/kwai/videoeditor/report/NewReporter;->N(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;->getMusicName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;-><init>()V

    sget v2, Lcom/kwai/videoeditor/R$string;->main_create_rename_dialog_title:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->c2(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->music_rename:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->Q1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->F1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->U1()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->all_finish:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->A1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->e2()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$1;->INSTANCE:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$1;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->W1(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$2;->INSTANCE:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$2;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->C1(Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3;

    invoke-direct {v2, v0, p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->Z1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "input_rename"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final h1()V
    .locals 7
    .annotation build Lkotlinx/coroutines/ExperimentalCoroutinesApi;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->i:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$requestData$1;

    invoke-direct {v4, p0, v1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$requestData$1;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->i:Lkotlinx/coroutines/o;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final i1(Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->music_delete:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v3

    sget v0, Lcom/kwai/videoeditor/R$string;->confirm_dialog_delete:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$b;

    invoke-direct {v5, p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$b;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Ljava/util/List;Z)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$c;-><init>()V

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "MusicLocalFragment"

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final initListener()V
    .locals 7
    .annotation build Lkotlinx/coroutines/ExperimentalCoroutinesApi;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Live;

    invoke-direct {v1, p0}, Live;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    const-string v1, "viewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->a0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lkve;

    invoke-direct {v4, p0}, Lkve;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)V

    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->B0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$3;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$3;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)V

    new-instance v4, Lqve;

    invoke-direct {v4, v3}, Lqve;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lduj;->a:Lduj;

    const/16 v5, 0x9d

    const-string v6, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXVzaWMuZnJhZ21lbnQuTXVzaWNMb2NhbEZyYWdtZW50"

    invoke-virtual {v3, v6, v5}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->m:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v4, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->C0()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v4, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$5;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$5;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)V

    new-instance v5, Lgve;

    invoke-direct {v5, v4}, Lgve;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v4, 0xad

    invoke-virtual {v3, v6, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->m:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v4, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->E0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v4, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$7;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$7;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)V

    new-instance v5, Lpve;

    invoke-direct {v5, v4}, Lpve;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v4, 0xb6

    invoke-virtual {v3, v6, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->m:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v3, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->m0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lnve;

    invoke-direct {v4, p0}, Lnve;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)V

    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->k0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Llve;

    invoke-direct {v4, p0}, Llve;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)V

    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->l0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lmve;

    invoke-direct {v4, p0}, Lmve;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)V

    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->e:Landroid/view/View;

    if-nez v0, :cond_b

    const-string v0, "batchBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->f:Landroid/widget/ImageView;

    if-nez v0, :cond_c

    const-string v0, "selectAll"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    new-instance v3, Lfve;

    invoke-direct {v3, p0}, Lfve;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez v0, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->n0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Love;

    invoke-direct {v2, p0}, Love;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final k1(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->j:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, -0x1

    move v5, v2

    move v4, v3

    move v6, v4

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    check-cast v7, Lcom/kwai/videoeditor/music/entity/b;

    instance-of v9, v7, Lcom/kwai/videoeditor/music/entity/b$g;

    if-eqz v9, :cond_5

    if-ne v6, v3, :cond_2

    move v6, v5

    :cond_2
    move-object v9, v7

    check-cast v9, Lcom/kwai/videoeditor/music/entity/b$g;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/music/entity/b$g;->d()Lcom/kwai/videoeditor/music/entity/IMusicUI;

    move-result-object v9

    invoke-interface {v9}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicPath()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->j:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v4, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez v4, :cond_3

    const-string v4, "viewModel"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_3
    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->U0()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v4

    new-instance v9, Lhve;

    invoke-direct {v9, p0, v7}, Lhve;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Lcom/kwai/videoeditor/music/entity/b;)V

    const-wide/16 v10, 0x64

    invoke-virtual {v4, v9, v10, v11}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    move v4, v5

    :cond_5
    move v5, v8

    goto :goto_1

    :cond_6
    if-lez v4, :cond_8

    invoke-interface {p1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/music/entity/b;

    invoke-interface {p1, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->j:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_7

    goto :goto_2

    :cond_7
    move v1, v2

    :goto_2
    if-eqz v1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->l:Landroid/os/Handler;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->o:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->l:Landroid/os/Handler;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->o:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    new-instance p1, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-direct {p1, v0, p0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;-><init>(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->b:Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "arg_source_type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "RecommendMusic"

    :cond_2
    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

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

    sget p3, Lcom/kwai/videoeditor/R$layout;->fragment_music_local_layout:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->m:Lio/reactivex/disposables/CompositeDisposable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    const-string v1, "viewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->X0()V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->v1(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V

    sget-object v0, Ld8f;->a:Ld8f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld8f;->g(Landroid/app/Activity;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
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

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->music_batch_bar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->e:Landroid/view/View;

    sget p2, Lcom/kwai/videoeditor/R$id;->iv_music_all_sel:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->f:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->iv_music_delete_go:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->g:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_open_local_file:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->d:Landroid/view/View;

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-nez v0, :cond_0

    const-string v0, "sourceType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYUserLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->U0(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->h1()V

    return-void
.end method
