.class public final Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyLoadInterceptManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyLoadInterceptManager.kt\ncom/kwai/videoeditor/lazyload/LazyLoadInterceptManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,113:1\n1863#2,2:114\n*S KotlinDebug\n*F\n+ 1 LazyLoadInterceptManager.kt\ncom/kwai/videoeditor/lazyload/LazyLoadInterceptManager\n*L\n80#1:114,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lo19;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lmgc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Z

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;->d:Z

    iput-boolean p1, p0, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;->e:Z

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;->k(Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;)Lmgc;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;->c:Lmgc;

    return-object p0
.end method

.method public static final k(Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    iget-object p0, p0, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;->a:Landroid/content/Context;

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ActivityContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/r$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/dialog/r$a;-><init>(Landroid/content/Context;)V

    sget p0, Lcom/kwai/videoeditor/R$string;->loading_more:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/dialog/r$a;->f(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/r$a;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/r$a;->g(Z)Lcom/kwai/videoeditor/widget/dialog/r$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/r$a;->a()Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p0

    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_2
    return-void
.end method

.method public static final l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Lo19;)Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;
    .locals 1
    .param p1    # Lo19;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "interceptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final g(Lmgc;)Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;
    .locals 1
    .param p1    # Lmgc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;->c:Lmgc;

    return-object p0
.end method

.method public final h(Z)Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;->d:Z

    return-object p0
.end method

.method public final i(Z)Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;->e:Z

    return-object p0
.end method

.method public final j()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;->d:Z

    if-eqz v1, :cond_0

    new-instance v1, Lkgc;

    invoke-direct {v1, p0, v0}, Lkgc;-><init>(Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v1}, Lcom/kwai/common/android/UIThreadUtils;->postRunnable(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo19;

    invoke-interface {v3}, Lo19;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;->a:Landroid/content/Context;

    invoke-interface {v3, v4}, Lo19;->a(Landroid/content/Context;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager$startProcess$3;->INSTANCE:Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager$startProcess$3;

    new-instance v3, Ljgc;

    invoke-direct {v3, v2}, Ljgc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v3}, Lio/reactivex/Observable;->zip(Ljava/lang/Iterable;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    iget-boolean v2, p0, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;->e:Z

    if-eqz v2, :cond_3

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager$startProcess$4;

    invoke-direct {v2, v0, p0}, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager$startProcess$4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;)V

    new-instance v3, Lhgc;

    invoke-direct {v3, v2}, Lhgc;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager$startProcess$5;

    invoke-direct {v2, v0, p0}, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager$startProcess$5;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;)V

    new-instance v0, Ligc;

    invoke-direct {v0, v2}, Ligc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
