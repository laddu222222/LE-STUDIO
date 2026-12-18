.class public final Lefa$c;
.super Ljava/lang/Object;

# interfaces
.implements Lgko$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lefa;->h(Lgko;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Lefa;

.field public final synthetic c:Lgko;


# direct methods
.method public constructor <init>(Lefa;Lgko;)V
    .locals 0

    iput-object p1, p0, Lefa$c;->b:Lefa;

    iput-object p2, p0, Lefa$c;->c:Lgko;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public StentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V
    .locals 0

    return-void
.end method

.method public a(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFinished: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KNTtsSdkHelperInit@tag-tts"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lefa$c;->c:Lgko;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lgko;->i(Z)V

    iget-object p1, p0, Lefa$c;->b:Lefa;

    invoke-virtual {p1}, Lefa;->f()Lqko;

    move-result-object p1

    invoke-interface {p1}, Lqko;->onSuccess()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lefa$c;->b:Lefa;

    invoke-virtual {p1}, Lefa;->f()Lqko;

    move-result-object p1

    iget-wide v0, p0, Lefa$c;->a:J

    long-to-int v2, v0

    sget-object v3, Lcom/kwai/component/tts/TTSErrType;->Companion:Lcom/kwai/component/tts/TTSErrType$a;

    long-to-int v0, v0

    invoke-virtual {v3, v0}, Lcom/kwai/component/tts/TTSErrType$a;->a(I)Lcom/kwai/component/tts/TTSErrType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/component/tts/TTSErrType;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_UNKNOWN:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v0}, Lcom/kwai/component/tts/TTSErrType;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-interface {p1, v2, v0}, Lqko;->onFailed(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic b([BLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lefa$c;->c([BJLjava/lang/String;Z)V

    return-void
.end method

.method public c([BJLjava/lang/String;Z)V
    .locals 7

    const-string v0, "reqID"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResult: data:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    array-length v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " serialNo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " reqID"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " endPack"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KNTtsSdkHelperInit@tag-tts"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    iput-wide p2, p0, Lefa$c;->a:J

    :cond_1
    iget-object v0, p0, Lefa$c;->b:Lefa;

    invoke-virtual {v0}, Lefa;->f()Lqko;

    move-result-object v1

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lqko;->a([BJLjava/lang/String;Z)V

    return-void
.end method

.method public onProgress(I)V
    .locals 0

    return-void
.end method

.method public sendMessage(Lcom/google/protobuf/MessageLite;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/MessageLite;",
            ">(",
            "Lcom/google/protobuf/MessageLite;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    new-instance p2, Lefa$c$a;

    iget-object v0, p0, Lefa$c;->c:Lgko;

    iget-object v1, p0, Lefa$c;->b:Lefa;

    invoke-direct {p2, v0, v1}, Lefa$c$a;-><init>(Lgko;Lefa;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lefa$c;->a:J

    iget-object v0, p0, Lefa$c;->b:Lefa;

    invoke-static {v0}, Lefa;->c(Lefa;)Lcom/kwai/videoeditor/klink/MessageProcess;

    move-result-object v0

    iget-object v1, p0, Lefa$c;->b:Lefa;

    invoke-static {v1}, Lefa;->b(Lefa;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/kwai/videoeditor/klink/MessageProcess;->j(Lcom/google/protobuf/MessageLite;Lcom/kwai/chat/kwailink/client/SendPacketListener;Ljava/lang/String;)V

    return-void
.end method
