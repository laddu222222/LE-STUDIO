.class public final Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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
        "Lkotlin/jvm/functions/Function3<",
        "Lii7<",
        "-",
        "Lcom/kwai/library/common/a<",
        "+",
        "Lkypbandk/d<",
        "*>;",
        "Lcom/kwai/videoeditor/models/SendResult;",
        ">;>;",
        "Ljava/lang/Throwable;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.knaitask.AudioSeparatorProcessTask$run$1$4"
    f = "AudioSeparatorProcessTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $markPoint:J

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

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;JLjava/util/Map;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$4;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    iput-wide p2, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$4;->$markPoint:J

    iput-object p4, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$4;->$reportMap:Ljava/util/Map;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/library/common/a<",
            "+",
            "Lkypbandk/d<",
            "*>;",
            "Lcom/kwai/videoeditor/models/SendResult;",
            ">;>;",
            "Ljava/lang/Throwable;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$4;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$4;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    iget-wide v2, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$4;->$markPoint:J

    iget-object v4, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$4;->$reportMap:Ljava/util/Map;

    move-object v0, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$4;-><init>(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;JLjava/util/Map;Lg24;)V

    iput-object p2, p1, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$4;->L$0:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$4;->invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$4;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$4;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$4;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    sget-object v1, Lcom/kwai/videoeditor/ai/c$e;->c:Lcom/kwai/videoeditor/ai/c$e;

    invoke-static {v0, v1}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->s(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;Lcom/kwai/videoeditor/ai/c;)V

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$4;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v1}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->l(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sever response error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$4;->$markPoint:J

    invoke-static {v0, v1}, Lkotlin/time/f$a$a;->d(J)J

    move-result-wide v0

    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, v2}, Lkotlin/time/b;->a0(JLkotlin/time/DurationUnit;)D

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$4;->$reportMap:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    const-string v1, "algo"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xf4241

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "exception occurs in request flow"

    :cond_0
    instance-of v2, p1, Lcom/kwai/library/common/SingleCommonErrorInfo;

    if-eqz v2, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/kwai/library/common/SingleCommonErrorInfo;

    invoke-virtual {v0}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/library/common/SingleCommonErrorInfo;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    move v0, v1

    move-object v1, p1

    :cond_2
    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$4;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    const/4 v2, 0x2

    invoke-static {p1, v2, v0, v1}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->r(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;IILjava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$4;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {p1}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->g(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$4;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-interface {p1, v2, v0, v1}, Lcom/kwai/videoeditor/ai/a;->onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
