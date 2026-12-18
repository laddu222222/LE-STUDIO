.class public final Lcom/kwai/component/knaitask/AudioChangingTask$b;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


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
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/knaitask/AudioChangingTask;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/AudioChangingTask;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/knaitask/AudioChangingTask$b;->a:Lcom/kwai/component/knaitask/AudioChangingTask;

    iput-wide p2, p0, Lcom/kwai/component/knaitask/AudioChangingTask$b;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/common/a;Lg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/common/a<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceResponse;",
            "Lcom/kwai/videoeditor/models/SendResult;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->f()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->e()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "algo"

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceResponse;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceResponse;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_0

    move v4, v1

    :cond_0
    if-nez v4, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/common/a;->g()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceResponse;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceResponse;->getMsg()Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg;->getSoundUrl()Lcom/kwai/videoeditor/mvpModel/entity/SoundFileResource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/SoundFileResource;->getSoundUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    sget-object v1, Luyb;->a:Luyb$a;

    iget-object v4, p0, Lcom/kwai/component/knaitask/AudioChangingTask$b;->a:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-static {v4}, Lcom/kwai/component/knaitask/AudioChangingTask;->m(Lcom/kwai/component/knaitask/AudioChangingTask;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "sever response success:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/kwai/component/knaitask/AudioChangingTask$b;->b:J

    invoke-static {v4, v5}, Lkotlin/time/f$a$a;->d(J)J

    move-result-wide v4

    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v4, v5, v1}, Lkotlin/time/b;->a0(JLkotlin/time/DurationUnit;)D

    move-result-wide v4

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioChangingTask$b;->a:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-static {v1}, Lcom/kwai/component/knaitask/AudioChangingTask;->i(Lcom/kwai/component/knaitask/AudioChangingTask;)Lra1;

    move-result-object v1

    invoke-virtual {v1, v2, v4, v5}, Lra1;->e(Ljava/lang/String;D)V

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioChangingTask$b;->a:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceResponse;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceResponse;->getMsg()Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg;->getSoundUrl()Lcom/kwai/videoeditor/mvpModel/entity/SoundFileResource;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SoundFileResource;->getSoundExt()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v1, v0, v3, p2}, Lcom/kwai/component/knaitask/AudioChangingTask;->p(Lcom/kwai/component/knaitask/AudioChangingTask;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    :goto_1
    iget-object p2, p0, Lcom/kwai/component/knaitask/AudioChangingTask$b;->a:Lcom/kwai/component/knaitask/AudioChangingTask;

    sget-object v0, Lcom/kwai/videoeditor/ai/c$e;->c:Lcom/kwai/videoeditor/ai/c$e;

    invoke-static {p2, v0}, Lcom/kwai/component/knaitask/AudioChangingTask;->u(Lcom/kwai/component/knaitask/AudioChangingTask;Lcom/kwai/videoeditor/ai/c;)V

    iget-wide v4, p0, Lcom/kwai/component/knaitask/AudioChangingTask$b;->b:J

    invoke-static {v4, v5}, Lkotlin/time/f$a$a;->d(J)J

    move-result-wide v4

    sget-object p2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v4, v5, p2}, Lkotlin/time/b;->a0(JLkotlin/time/DurationUnit;)D

    move-result-wide v4

    iget-object p2, p0, Lcom/kwai/component/knaitask/AudioChangingTask$b;->a:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-static {p2}, Lcom/kwai/component/knaitask/AudioChangingTask;->i(Lcom/kwai/component/knaitask/AudioChangingTask;)Lra1;

    move-result-object p2

    invoke-virtual {p2, v2, v4, v5}, Lra1;->e(Ljava/lang/String;D)V

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->e()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result p2

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceResponse;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceResponse;->getErrorCode()I

    move-result p2

    :goto_2
    invoke-static {p2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_3

    :cond_7
    move-object p2, v3

    :goto_3
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/library/common/a;->e()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getMsg()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceResponse;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object v3

    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioChangingTask$b;->a:Lcom/kwai/component/knaitask/AudioChangingTask;

    const/4 p2, 0x2

    invoke-static {p1, p2, v1, v3}, Lcom/kwai/component/knaitask/AudioChangingTask;->t(Lcom/kwai/component/knaitask/AudioChangingTask;IILjava/lang/String;)V

    sget-object p1, Luyb;->a:Luyb$a;

    iget-object p2, p0, Lcom/kwai/component/knaitask/AudioChangingTask$b;->a:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-static {p2}, Lcom/kwai/component/knaitask/AudioChangingTask;->m(Lcom/kwai/component/knaitask/AudioChangingTask;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sever response error errorCode:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " errMsg:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioChangingTask$b;->a:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-static {p1}, Lcom/kwai/component/knaitask/AudioChangingTask;->h(Lcom/kwai/component/knaitask/AudioChangingTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p2, p0, Lcom/kwai/component/knaitask/AudioChangingTask$b;->a:Lcom/kwai/component/knaitask/AudioChangingTask;

    if-nez v3, :cond_b

    const-string v3, ""

    :cond_b
    invoke-interface {p1, p2, v1, v3}, Lcom/kwai/videoeditor/ai/a;->onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/library/common/a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AudioChangingTask$b;->a(Lcom/kwai/library/common/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
