.class public Lcom/ks/ksuploader/RickonConfig;
.super Ljava/lang/Object;


# instance fields
.field public congestionControlType:Ljava/lang/String;

.field public disableResumeCrcCheck:Z

.field public duguModelPath:Ljava/lang/String;

.field public maxUploadSpeed:I

.field public nativeConfig:Ljava/lang/String;

.field public nnccModelPath:Ljava/lang/String;

.field public probeMultiNic:Z

.field public stressTestMark:Z

.field public useMultihoming:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ks/ksuploader/RickonConfig;->nativeConfig:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ks/ksuploader/RickonConfig;->disableResumeCrcCheck:Z

    iput-object v0, p0, Lcom/ks/ksuploader/RickonConfig;->nnccModelPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/ks/ksuploader/RickonConfig;->duguModelPath:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/ks/ksuploader/RickonConfig;->useMultihoming:Z

    iput-boolean v1, p0, Lcom/ks/ksuploader/RickonConfig;->probeMultiNic:Z

    iput-object v0, p0, Lcom/ks/ksuploader/RickonConfig;->congestionControlType:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/ks/ksuploader/RickonConfig;->stressTestMark:Z

    iput v1, p0, Lcom/ks/ksuploader/RickonConfig;->maxUploadSpeed:I

    return-void
.end method


# virtual methods
.method public setNativeConfig(Ljava/lang/String;)V
    .locals 6

    const-string v0, "congestionControlType"

    const-string v1, "probeMultiNic"

    const-string v2, "useMultihoming"

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance v3, Lcom/google/gson/JsonParser;

    invoke-direct {v3}, Lcom/google/gson/JsonParser;-><init>()V

    invoke-virtual {v3, p1}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v2

    iget-boolean v3, p0, Lcom/ks/ksuploader/RickonConfig;->useMultihoming:Z

    if-nez v3, :cond_2

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v5

    :goto_1
    iput-boolean v2, p0, Lcom/ks/ksuploader/RickonConfig;->useMultihoming:Z

    :cond_3
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v1

    iget-boolean v2, p0, Lcom/ks/ksuploader/RickonConfig;->probeMultiNic:Z

    if-nez v2, :cond_4

    if-lez v1, :cond_5

    :cond_4
    move v4, v5

    :cond_5
    iput-boolean v4, p0, Lcom/ks/ksuploader/RickonConfig;->probeMultiNic:Z

    :cond_6
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ks/ksuploader/RickonConfig;->congestionControlType:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    :goto_2
    return-void
.end method
