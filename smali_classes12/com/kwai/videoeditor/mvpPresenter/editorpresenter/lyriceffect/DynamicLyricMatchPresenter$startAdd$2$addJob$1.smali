.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$addJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.lyriceffect.DynamicLyricMatchPresenter$startAdd$2$addJob$1"
    f = "DynamicLyricMatchPresenter.kt"
    i = {}
    l = {
        0x121
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $isCancelled:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $tickJob:Lkotlinx/coroutines/o;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter;Lkotlinx/coroutines/o;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter;",
            "Lkotlinx/coroutines/o;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$addJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$addJob$1;->$isCancelled:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$addJob$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$addJob$1;->$tickJob:Lkotlinx/coroutines/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$addJob$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$addJob$1;->$isCancelled:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$addJob$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$addJob$1;->$tickJob:Lkotlinx/coroutines/o;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$addJob$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter;Lkotlinx/coroutines/o;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$addJob$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$addJob$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$addJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$addJob$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$addJob$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    const/4 p1, 0x5

    sget-object v1, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    invoke-static {p1, v1}, Lkotlin/time/c;->s(ILkotlin/time/DurationUnit;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/time/b;->t(J)J

    move-result-wide v3

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$addJob$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$addJob$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$addJob$1;->$tickJob:Lkotlinx/coroutines/o;

    const/4 v6, 0x0

    invoke-direct {p1, v1, v5, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$addJob$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter;Lkotlinx/coroutines/o;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$addJob$1;->label:I

    invoke-static {v3, v4, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->c(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :goto_0
    instance-of v0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$addJob$1;->$isCancelled:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    throw p1

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    const/16 v1, 0x3ec

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->b(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1
.end method
