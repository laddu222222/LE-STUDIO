.class public final Lkko;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Z
    .locals 4

    const-string v0, "StreamableAudioTest_function"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lhca;->a:Lhca;

    invoke-virtual {v1}, Lhca;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enableTTSKWaveStreamer->StreamableAudioTest_function:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TtsInfoExt"

    invoke-virtual {v1, v3, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v0
.end method

.method public static final b(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ltv6;->j(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-static {p0}, Ltv6;->k(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Ltv6;->l(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Ltv6;->m(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Ltv6;->i(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkko;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Ltv6;->n(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result p0

    const v0, 0x186a0

    if-ge p0, v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1

    :cond_2
    invoke-static {p0}, Ltv6;->o(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getSupportStreaming()Z

    move-result v2

    :cond_3
    return v2

    :cond_4
    :goto_1
    return v1
.end method
