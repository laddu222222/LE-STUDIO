.class public final Lxnl;
.super Lcom/kwai/library/klink/client/base/AbsAILinkClient;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/library/klink/client/base/AbsAILinkClient<",
        "Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "Global.MMU.RtTextToSpeechPush"

    const-string v1, "Push.MMU.RtTextToSpeechPush"

    invoke-direct {p0, v0, v1}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public z([B)Ljqk;
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljqk<",
            "Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "byteArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->Companion:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$b;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$b;->b([B)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;

    move-result-object p1

    new-instance v0, Lcom/kwai/library/ttsSdk/mmu_v2/b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getReqId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/kwai/library/ttsSdk/mmu_v2/b;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;)V

    return-object v0
.end method
