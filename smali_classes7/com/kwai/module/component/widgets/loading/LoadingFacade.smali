.class public final Lcom/kwai/module/component/widgets/loading/LoadingFacade;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/module/component/widgets/loading/LoadingFacade$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0019\u0008\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/kwai/module/component/widgets/loading/LoadingFacade;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "",
        "onDestroy",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "style",
        "<init>",
        "(Landroid/view/ViewGroup;I)V",
        "n",
        "Companion",
        "loading-facade_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ly19;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Lcom/kwai/module/component/widgets/loading/LoadingFacade$Companion;


# instance fields
.field public a:I

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/view/View;

.field public e:Ljava/lang/Float;

.field public f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/kwai/module/component/widgets/loading/LoadingFacade$mBackPressedCb$1;

.field public final k:Landroid/view/ViewGroup;

.field public final l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/module/component/widgets/loading/LoadingFacade$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/module/component/widgets/loading/LoadingFacade$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->n:Lcom/kwai/module/component/widgets/loading/LoadingFacade$Companion;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->m:Ljava/util/Map;

    new-instance v1, Ltz4;

    invoke-direct {v1}, Ltz4;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/module/component/widgets/loading/LoadingFacade$Companion;->e(Ly19;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->k:Landroid/view/ViewGroup;

    iput p2, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->l:I

    new-instance p1, Landroid/util/SparseArray;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->c:Landroid/util/SparseArray;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->f:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lcom/kwai/module/component/widgets/loading/LoadingFacade$mBackPressedCb$1;

    invoke-direct {p1, p0, p2}, Lcom/kwai/module/component/widgets/loading/LoadingFacade$mBackPressedCb$1;-><init>(Lcom/kwai/module/component/widgets/loading/LoadingFacade;Z)V

    iput-object p1, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->j:Lcom/kwai/module/component/widgets/loading/LoadingFacade$mBackPressedCb$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/module/component/widgets/loading/LoadingFacade;-><init>(Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/module/component/widgets/loading/LoadingFacade;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->i:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic b()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->m:Ljava/util/Map;

    return-object v0
.end method

.method public static final f(Landroidx/fragment/app/Fragment;I)Lcom/kwai/module/component/widgets/loading/LoadingFacade;
    .locals 1
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->n:Lcom/kwai/module/component/widgets/loading/LoadingFacade$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/module/component/widgets/loading/LoadingFacade$Companion;->b(Landroidx/fragment/app/Fragment;I)Lcom/kwai/module/component/widgets/loading/LoadingFacade;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->j:Lcom/kwai/module/component/widgets/loading/LoadingFacade$mBackPressedCb$1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final d(Landroidx/lifecycle/Lifecycle;)Lcom/kwai/module/component/widgets/loading/LoadingFacade;
    .locals 1
    .param p1    # Landroidx/lifecycle/Lifecycle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object p0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->j:Lcom/kwai/module/component/widgets/loading/LoadingFacade$mBackPressedCb$1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    return-void
.end method

.method public final g()Landroid/content/Context;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->k:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "parent.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->k:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final i()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->b:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final j()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->a:I

    invoke-virtual {p0}, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->e()V

    iget-object v0, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->d:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->k:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lboc;->a(Landroid/view/ViewGroup;Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->k:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->d:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final k()Z
    .locals 2

    sget-object v0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->n:Lcom/kwai/module/component/widgets/loading/LoadingFacade$Companion;

    iget v1, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->l:I

    invoke-static {v0, v1}, Lcom/kwai/module/component/widgets/loading/LoadingFacade$Companion;->a(Lcom/kwai/module/component/widgets/loading/LoadingFacade$Companion;I)Lsc9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final l(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Landroidx/activity/OnBackPressedDispatcherOwner;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/activity/OnBackPressedDispatcherOwner;

    invoke-interface {v0}, Landroidx/activity/OnBackPressedDispatcherOwner;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->j:Lcom/kwai/module/component/widgets/loading/LoadingFacade$mBackPressedCb$1;

    invoke-virtual {v0, p1, v1}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    iget-object p1, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method

.method public final m(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->k()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->a:I

    if-ne v0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iput p1, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->a:I

    iget-object v0, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_2

    sget-object p1, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->n:Lcom/kwai/module/component/widgets/loading/LoadingFacade$Companion;

    iget v0, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->l:I

    invoke-static {p1, v0}, Lcom/kwai/module/component/widgets/loading/LoadingFacade$Companion;->a(Lcom/kwai/module/component/widgets/loading/LoadingFacade$Companion;I)Lsc9;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->a:I

    invoke-interface {p1, v0, p0}, Lsc9;->a(ILcom/kwai/module/component/widgets/loading/LoadingFacade;)Landroid/view/View;

    move-result-object p1

    :cond_2
    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->d:Landroid/view/View;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->k:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->d:Landroid/view/View;

    return-void

    :cond_4
    iget-object v0, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->d:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->k:Landroid/view/ViewGroup;

    invoke-static {v0, p1}, Lboc;->a(Landroid/view/ViewGroup;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->d:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->k:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_6

    iget-object v0, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->e:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_7
    iget-object v2, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->k:Landroid/view/ViewGroup;

    invoke-virtual {v2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->k:Landroid/view/ViewGroup;

    invoke-static {v0, p1}, Lboc;->c(Landroid/view/ViewGroup;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    :cond_9
    :goto_0
    iput-object p1, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->c:Landroid/util/SparseArray;

    iget v2, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->a:I

    invoke-virtual {v0, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget p1, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->a:I

    if-ne p1, v1, :cond_a

    invoke-virtual {p0}, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->c()V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->e()V

    :cond_b
    :goto_1
    return-void
.end method

.method public final n(Lkotlin/jvm/functions/Function0;)Lcom/kwai/module/component/widgets/loading/LoadingFacade;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/module/component/widgets/loading/LoadingFacade;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->b:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->m(I)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->f:Z

    iget-object v0, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method
