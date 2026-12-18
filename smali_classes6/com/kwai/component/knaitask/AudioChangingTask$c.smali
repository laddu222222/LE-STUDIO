.class public final Lcom/kwai/component/knaitask/AudioChangingTask$c;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AudioChangingTask;->D(Lcom/kwai/library/upload/UploadTaskInfo;Lg24;)Ljava/lang/Object;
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
.field public final synthetic a:J

.field public final synthetic b:Lcom/kwai/component/knaitask/AudioChangingTask;


# direct methods
.method public constructor <init>(JLcom/kwai/component/knaitask/AudioChangingTask;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/component/knaitask/AudioChangingTask$c;->a:J

    iput-object p3, p0, Lcom/kwai/component/knaitask/AudioChangingTask$c;->b:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/component/knaitask/AudioChangingTask$c;->a:J

    invoke-static {v0, v1}, Lkotlin/time/f$a$a;->d(J)J

    move-result-wide v0

    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, v2}, Lkotlin/time/b;->a0(JLkotlin/time/DurationUnit;)D

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/component/knaitask/AudioChangingTask$c;->b:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-static {v2}, Lcom/kwai/component/knaitask/AudioChangingTask;->i(Lcom/kwai/component/knaitask/AudioChangingTask;)Lra1;

    move-result-object v2

    const-string v3, "algo"

    invoke-virtual {v2, v3, v0, v1}, Lra1;->e(Ljava/lang/String;D)V

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/ExtsKt;->q(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getHandledFileResource()Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getSoundUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kwai/component/knaitask/AudioChangingTask$c;->b:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getHandledFileResource()Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getSoundExt()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v2, v0, v1, p2}, Lcom/kwai/component/knaitask/AudioChangingTask;->p(Lcom/kwai/component/knaitask/AudioChangingTask;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getErrorCode()I

    move-result p2

    const v0, 0xf4241

    if-ne p2, v0, :cond_5

    sget-object p2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/kn/resource/a;->i7()Ldev/icerock/moko/resources/StringResource;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    const-string p2, ""

    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getResultCode()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/component/knaitask/AudioChangingTask$c;->b:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-static {v0}, Lcom/kwai/component/knaitask/AudioChangingTask;->h(Lcom/kwai/component/knaitask/AudioChangingTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioChangingTask$c;->b:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-interface {v0, v1, p1, p2}, Lcom/kwai/videoeditor/ai/a;->onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/kwai/component/knaitask/AudioChangingTask$c;->b:Lcom/kwai/component/knaitask/AudioChangingTask;

    const/4 v1, 0x2

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/component/knaitask/AudioChangingTask;->t(Lcom/kwai/component/knaitask/AudioChangingTask;IILjava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioChangingTask$c;->b:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-static {v1}, Lcom/kwai/component/knaitask/AudioChangingTask;->m(Lcom/kwai/component/knaitask/AudioChangingTask;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "the response is null, errCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " msg:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", task failed"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AudioChangingTask$c;->a(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
