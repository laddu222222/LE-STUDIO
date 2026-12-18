.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/base/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lc6i<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lc6i<",
            "Ljava/lang/String;",
            ">;>;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([BJLjava/lang/String;Z)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/ai/base/a$a;->f(Lcom/kwai/videoeditor/ai/base/a;[BJLjava/lang/String;Z)V

    return-void
.end method

.method public b(Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 9

    const-string p1, "errorMsg"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "-*-"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance p5, Lc6i;

    sget-object v0, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->FAILED:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    const/4 v1, 0x0

    new-instance v8, Lik6;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v2 .. v7}, Lik6;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p5, v0, v1, p1, v8}, Lc6i;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;ILjava/lang/Object;Lik6;)V

    invoke-interface {p2, p5}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "voice id generate failed, errorCode = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", errorMsg = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VoiceCloneManager"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p1, p3, p2, p3}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;IDLcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 7

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance p5, Lc6i;

    sget-object v1, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->PROCESSING:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    int-to-double v2, p2

    const/4 p2, 0x3

    int-to-double v4, p2

    div-double/2addr p3, v4

    add-double/2addr v2, p3

    double-to-int v2, v2

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v3, ""

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lc6i;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;ILjava/lang/Object;Lik6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p5}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;ZI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ai/base/a$a;->d(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;ZI)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    const-string p1, "rsp"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result p1

    if-eqz p1, :cond_0

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance p3, Lc6i;

    sget-object v1, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->SUCCESS:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    const/16 v2, 0x64

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getAlgorithmId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Lc6i;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;ILjava/lang/Object;Lik6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "get voice id success, voice id = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getAlgorithmId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1$a;->b:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VoiceCloneManager"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p1, p3, p2, p3}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ai/base/a$a;->e(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;I)V

    return-void
.end method
