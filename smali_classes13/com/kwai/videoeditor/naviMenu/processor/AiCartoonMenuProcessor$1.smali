.class public final Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;-><init>(Li44;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.naviMenu.processor.AiCartoonMenuProcessor$1"
    f = "AiCartoonMenuProcessor.kt"
    i = {
        0x0
    }
    l = {
        0x30
    }
    m = "invokeSuspend"
    n = {
        "compositeDisposable"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiCartoonMenuProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiCartoonMenuProcessor.kt\ncom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,70:1\n1#2:71\n*E\n"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1;->this$0:Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1;->invokeSuspend$lambda$4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1;->invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;Lqa0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1;->invokeSuspend$lambda$3(Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;Lqa0;)V

    return-void
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1;->invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final invokeSuspend$lambda$3(Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;Lqa0;)V
    .locals 0

    sget-object p1, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;->NONE:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;->h(Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$4(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1;->this$0:Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1;-><init>(Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/disposables/CompositeDisposable;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/klink/MessageHelper;->a:Lcom/kwai/videoeditor/klink/MessageHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/klink/MessageHelper;->h()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1;->this$0:Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1$1;-><init>(Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;)V

    new-instance v4, Lp10;

    invoke-direct {v4, v3}, Lp10;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1$2;->INSTANCE:Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1$2;

    new-instance v5, Lo10;

    invoke-direct {v5, v3}, Lo10;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    const-class v3, Lqa0;

    iget-object v4, p0, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1;->this$0:Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;

    new-instance v5, Ln10;

    invoke-direct {v5, v4}, Ln10;-><init>(Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;)V

    sget-object v4, Lcom/kwai/videoeditor/naviMenu/processor/a;->a:Lcom/kwai/videoeditor/naviMenu/processor/a;

    invoke-virtual {v1, v3, v5, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :try_start_1
    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1;->label:I

    invoke-static {p0}, Lkotlinx/coroutines/DelayKt;->a(Lg24;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    :try_start_2
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception v0

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_1
    const-string v1, "AiCartoonMenuProcessor"

    const-string v2, "dispose"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    throw p1
.end method
