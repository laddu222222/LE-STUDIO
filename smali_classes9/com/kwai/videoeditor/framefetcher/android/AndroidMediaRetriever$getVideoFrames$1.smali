.class public final Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.framefetcher.android.AndroidMediaRetriever$getVideoFrames$1"
    f = "AndroidMediaRetriever.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAndroidMediaRetriever.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidMediaRetriever.kt\ncom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,283:1\n1#2:284\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $onFailure:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $onFetch:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/framefetcher/a$b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $onSuccess:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $requests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/framefetcher/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/framefetcher/a$b;",
            ">;",
            "Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/framefetcher/a$b;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1;->$requests:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1;->this$0:Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;

    iput-object p3, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1;->$onFetch:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1;->$requests:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1;->this$0:Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;

    iget-object v3, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1;->$onFetch:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "AndroidMediaRetriever"

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1;->$requests:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/framefetcher/a$b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framefetcher/a$b;->c()Lcom/kwai/videoeditor/framefetcher/j$b;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1;->this$0:Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framefetcher/a$b;->b()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framefetcher/a$b;->a()I

    move-result p1

    invoke-static {v2, v1, v3, p1}, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;->e(Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;Lcom/kwai/videoeditor/framefetcher/j;II)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v3, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1;->this$0:Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;

    new-instance v4, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1$2;

    iget-object v5, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1;->$requests:Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1;->$onFetch:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v5, v2, p1, v6}, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1$2;-><init>(Ljava/util/List;IILkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v1, v4}, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;->h(Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;Lcom/kwai/videoeditor/framefetcher/j$b;Lkotlin/jvm/functions/Function1;)V

    const-string p1, "getVideoFrames onSuccess"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p1, "requests is empty"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    const-string v1, "getVideoFrames onFailure"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVideoFrames$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "unknown"

    :cond_1
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
