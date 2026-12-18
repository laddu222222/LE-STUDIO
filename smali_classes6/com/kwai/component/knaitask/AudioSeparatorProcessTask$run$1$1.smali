.class public final Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.knaitask.AudioSeparatorProcessTask$run$1$1"
    f = "AudioSeparatorProcessTask.kt"
    i = {}
    l = {
        0x7c,
        0x7f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $duration:D

.field public final synthetic $reportMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;DLjava/util/Map;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;",
            "D",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    iput-wide p2, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;->$duration:D

    iput-object p4, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;->$reportMap:Ljava/util/Map;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    iget-wide v2, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;->$duration:D

    iget-object v4, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;->$reportMap:Ljava/util/Map;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;-><init>(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;DLjava/util/Map;Lg24;)V

    return-object v6
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v1}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->j(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {p1}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->i(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {p1}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->i(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpg-double p1, v4, v6

    const/4 v1, 0x0

    if-nez p1, :cond_3

    move p1, v3

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {p1}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->i(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v4

    iget-wide v6, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;->$duration:D

    cmpg-double p1, v4, v6

    if-nez p1, :cond_4

    move v1, v3

    :cond_4
    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {p1}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->j(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_4

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {p1}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->i(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    const-string v1, "extractAudio"

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;->$reportMap:Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v4}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->i(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v4, 0x2d

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v4}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->i(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate;->a:Lcom/kwai/library/mediaprocess/AudioProcessDelegate;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v1}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->j(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v2}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->i(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    iput v3, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;->label:I

    invoke-virtual {p1, v1, v2, p0}, Lcom/kwai/library/mediaprocess/AudioProcessDelegate;->c(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/String;

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;->$reportMap:Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "0-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;->$duration:D

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate;->a:Lcom/kwai/library/mediaprocess/AudioProcessDelegate;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v1}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->j(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/library/mediaprocess/AudioProcessDelegate;->b(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_3
    check-cast p1, Ljava/lang/String;

    :goto_4
    return-object p1
.end method
