.class public final Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/trailer/DefaultTrailerManager;->h(Ljava/lang/String;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/videoeditor/utils/project/recovery/a;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.trailer.DefaultTrailerManager$download$1"
    f = "DefaultTrailerManager.kt"
    i = {}
    l = {
        0x42
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $defaultResId:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/trailer/DefaultTrailerManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/trailer/DefaultTrailerManager;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/trailer/DefaultTrailerManager;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1;->this$0:Lcom/kwai/videoeditor/trailer/DefaultTrailerManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1;->$defaultResId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1;->invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1;->invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1;->this$0:Lcom/kwai/videoeditor/trailer/DefaultTrailerManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1;->$defaultResId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1;-><init>(Lcom/kwai/videoeditor/trailer/DefaultTrailerManager;Ljava/lang/String;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/a;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    iget-object v1, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1;->this$0:Lcom/kwai/videoeditor/trailer/DefaultTrailerManager;

    iget-object v3, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1;->$defaultResId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager;->e(Lcom/kwai/videoeditor/trailer/DefaultTrailerManager;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1$1;

    invoke-direct {v4, p1}, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1$1;-><init>(Lkotlinx/coroutines/channels/h;)V

    new-instance v5, Lj25;

    invoke-direct {v5, v4}, Lj25;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1$2;

    invoke-direct {v4, p1}, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1$2;-><init>(Lkotlinx/coroutines/channels/h;)V

    new-instance v6, Li25;

    invoke-direct {v6, v4}, Li25;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v5, v6}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager;->g(Lcom/kwai/videoeditor/trailer/DefaultTrailerManager;Lio/reactivex/disposables/Disposable;)V

    new-instance v1, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1$3;

    iget-object v3, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1;->this$0:Lcom/kwai/videoeditor/trailer/DefaultTrailerManager;

    invoke-direct {v1, p1, v3}, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1$3;-><init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/trailer/DefaultTrailerManager;)V

    iput v2, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
