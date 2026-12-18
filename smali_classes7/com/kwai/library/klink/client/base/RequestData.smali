.class public final Lcom/kwai/library/klink/client/base/RequestData;
.super Lcom/kwai/library/klink/client/base/AbsRequestData;


# instance fields
.field public actionMode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public businessScene:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final data:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final featureCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public materialId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public timestamp:J


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;->protoMarshal()[B

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/kwai/library/klink/client/base/RequestData;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->getFeatureCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->protoMarshal()[B

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/library/klink/client/base/RequestData;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->getActionMode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/klink/client/base/RequestData;->actionMode:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->getBusinessScene()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/klink/client/base/RequestData;->businessScene:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceRequest;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "featureCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceRequest;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceRequest;->protoMarshal()[B

    move-result-object v1

    invoke-direct {p0, v0, p1, v1}, Lcom/kwai/library/klink/client/base/RequestData;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceRequest;->getMsg()Lcom/kwai/videoeditor/mvpModel/entity/AudioFilterMsg;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/AudioFilterMsg;->getAudioMaterialId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/klink/client/base/RequestData;->materialId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/kwai/library/klink/client/base/AbsRequestData;-><init>([B)V

    iput-object p1, p0, Lcom/kwai/library/klink/client/base/RequestData;->requestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/library/klink/client/base/RequestData;->featureCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/library/klink/client/base/RequestData;->data:[B

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/library/klink/client/base/RequestData;->actionMode:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/library/klink/client/base/RequestData;->businessScene:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/library/klink/client/base/RequestData;->materialId:Ljava/lang/String;

    invoke-static {}, Lt38;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/library/klink/client/base/RequestData;->timestamp:J

    return-void
.end method


# virtual methods
.method public final getActionMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/RequestData;->actionMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getBusinessScene()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/RequestData;->businessScene:Ljava/lang/String;

    return-object v0
.end method

.method public getData()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/RequestData;->data:[B

    return-object v0
.end method

.method public final getFeatureCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/RequestData;->featureCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/RequestData;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/RequestData;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/library/klink/client/base/RequestData;->timestamp:J

    return-wide v0
.end method

.method public final setActionMode(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/library/klink/client/base/RequestData;->actionMode:Ljava/lang/String;

    return-void
.end method

.method public final setBusinessScene(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/library/klink/client/base/RequestData;->businessScene:Ljava/lang/String;

    return-void
.end method

.method public final setMaterialId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/library/klink/client/base/RequestData;->materialId:Ljava/lang/String;

    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/library/klink/client/base/RequestData;->timestamp:J

    return-void
.end method
