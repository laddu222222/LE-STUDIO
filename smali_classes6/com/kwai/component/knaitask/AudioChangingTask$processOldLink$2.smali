.class public final Lcom/kwai/component/knaitask/AudioChangingTask$processOldLink$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AudioChangingTask;->A(Lcom/kwai/library/upload/UploadTaskInfo;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceResponse;",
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
    c = "com.kwai.component.knaitask.AudioChangingTask$processOldLink$2"
    f = "AudioChangingTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $start:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/AudioChangingTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/AudioChangingTask;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/AudioChangingTask;",
            "J",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/AudioChangingTask$processOldLink$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/AudioChangingTask$processOldLink$2;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    iput-wide p2, p0, Lcom/kwai/component/knaitask/AudioChangingTask$processOldLink$2;->$start:J

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/library/common/a<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceResponse;",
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

    new-instance p1, Lcom/kwai/component/knaitask/AudioChangingTask$processOldLink$2;

    iget-object v0, p0, Lcom/kwai/component/knaitask/AudioChangingTask$processOldLink$2;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    iget-wide v1, p0, Lcom/kwai/component/knaitask/AudioChangingTask$processOldLink$2;->$start:J

    invoke-direct {p1, v0, v1, v2, p3}, Lcom/kwai/component/knaitask/AudioChangingTask$processOldLink$2;-><init>(Lcom/kwai/component/knaitask/AudioChangingTask;JLg24;)V

    iput-object p2, p1, Lcom/kwai/component/knaitask/AudioChangingTask$processOldLink$2;->L$0:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/AudioChangingTask$processOldLink$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/knaitask/AudioChangingTask$processOldLink$2;->invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/component/knaitask/AudioChangingTask$processOldLink$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioChangingTask$processOldLink$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/kwai/component/knaitask/AudioChangingTask$processOldLink$2;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    sget-object v1, Lcom/kwai/videoeditor/ai/c$e;->c:Lcom/kwai/videoeditor/ai/c$e;

    invoke-static {v0, v1}, Lcom/kwai/component/knaitask/AudioChangingTask;->u(Lcom/kwai/component/knaitask/AudioChangingTask;Lcom/kwai/videoeditor/ai/c;)V

    const v0, 0xf4241

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "process failed error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    instance-of v2, p1, Lcom/kwai/library/common/SingleCommonErrorInfo;

    if-eqz v2, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/kwai/library/common/SingleCommonErrorInfo;

    invoke-virtual {v0}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/kwai/library/common/SingleCommonErrorInfo;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    move v6, v1

    move-object v1, v0

    move v0, v6

    :cond_1
    sget-object v2, Luyb;->a:Luyb$a;

    iget-object v3, p0, Lcom/kwai/component/knaitask/AudioChangingTask$processOldLink$2;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-static {v3}, Lcom/kwai/component/knaitask/AudioChangingTask;->m(Lcom/kwai/component/knaitask/AudioChangingTask;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sever response error"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " - "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/kwai/component/knaitask/AudioChangingTask$processOldLink$2;->$start:J

    invoke-static {v2, v3}, Lkotlin/time/f$a$a;->d(J)J

    move-result-wide v2

    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v2, v3, p1}, Lkotlin/time/b;->a0(JLkotlin/time/DurationUnit;)D

    move-result-wide v2

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioChangingTask$processOldLink$2;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-static {p1}, Lcom/kwai/component/knaitask/AudioChangingTask;->i(Lcom/kwai/component/knaitask/AudioChangingTask;)Lra1;

    move-result-object p1

    const-string v4, "algo"

    invoke-virtual {p1, v4, v2, v3}, Lra1;->e(Ljava/lang/String;D)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioChangingTask$processOldLink$2;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    const/4 v2, 0x2

    invoke-static {p1, v2, v0, v1}, Lcom/kwai/component/knaitask/AudioChangingTask;->t(Lcom/kwai/component/knaitask/AudioChangingTask;IILjava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioChangingTask$processOldLink$2;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-static {p1}, Lcom/kwai/component/knaitask/AudioChangingTask;->h(Lcom/kwai/component/knaitask/AudioChangingTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/kwai/component/knaitask/AudioChangingTask$processOldLink$2;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-interface {p1, v2, v0, v1}, Lcom/kwai/videoeditor/ai/a;->onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
