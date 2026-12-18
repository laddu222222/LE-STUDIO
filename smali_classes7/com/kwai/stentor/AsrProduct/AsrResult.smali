.class public Lcom/kwai/stentor/AsrProduct/AsrResult;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/stentor/AsrProduct/AsrResultInterface;


# instance fields
.field public asrNluResult_:Lcom/kwai/stentor/AsrProduct/AsrNluResult;

.field public audioFixResult_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/stentor/AsrProduct/AsrDetailResult;",
            ">;"
        }
    .end annotation
.end field

.field public dynamicResult_:Ljava/lang/String;

.field public fixResult_:Ljava/lang/String;

.field public lastAsrResult_:Lcom/kwai/stentor/AsrProduct/AsrResult;

.field public serverDroppedPkg_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public totalPkg_:J

.field public workMode_:Lcom/kwai/stentor/AsrProduct/AsrWorkMode;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->fixResult_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->dynamicResult_:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->audioFixResult_:Ljava/util/List;

    sget-object v0, Lcom/kwai/stentor/AsrProduct/AsrWorkMode;->COMMON:Lcom/kwai/stentor/AsrProduct/AsrWorkMode;

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->workMode_:Lcom/kwai/stentor/AsrProduct/AsrWorkMode;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->lastAsrResult_:Lcom/kwai/stentor/AsrProduct/AsrResult;

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->asrNluResult_:Lcom/kwai/stentor/AsrProduct/AsrNluResult;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->serverDroppedPkg_:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->totalPkg_:J

    return-void
.end method

.method public constructor <init>(Lcom/kwai/stentor/AsrProduct/AsrWorkMode;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;Lcom/kwai/stentor/AsrProduct/AsrResult;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/stentor/AsrProduct/AsrResult;-><init>()V

    iput-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->workMode_:Lcom/kwai/stentor/AsrProduct/AsrWorkMode;

    iput-object p3, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->lastAsrResult_:Lcom/kwai/stentor/AsrProduct/AsrResult;

    invoke-virtual {p0, p2}, Lcom/kwai/stentor/AsrProduct/AsrResult;->pareResponse(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V

    return-void
.end method


# virtual methods
.method public getAsrWorkMode()Lcom/kwai/stentor/AsrProduct/AsrWorkMode;
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->workMode_:Lcom/kwai/stentor/AsrProduct/AsrWorkMode;

    return-object v0
.end method

.method public getAudioFixResult()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/stentor/AsrProduct/AsrDetailResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->audioFixResult_:Ljava/util/List;

    return-object v0
.end method

.method public getDynamicResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->dynamicResult_:Ljava/lang/String;

    return-object v0
.end method

.method public getFixResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->fixResult_:Ljava/lang/String;

    return-object v0
.end method

.method public getNluResult()Lcom/kwai/stentor/AsrProduct/AsrNluResult;
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->asrNluResult_:Lcom/kwai/stentor/AsrProduct/AsrNluResult;

    return-object v0
.end method

.method public getServerDroppedPkg()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->serverDroppedPkg_:Ljava/util/List;

    return-object v0
.end method

.method public final getStringUTF8FromBytesList(Lcom/kuaishou/protobuf/kfs/feature/BytesList;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->getValueList()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/ByteString;

    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getTotalPgk()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->totalPkg_:J

    return-wide v0
.end method

.method public final pareResponse(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/AsrProduct/AsrResult;->parseFixResult(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->fixResult_:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/AsrProduct/AsrResult;->parseDynamicResult(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->dynamicResult_:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->fixResult_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->dynamicResult_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->lastAsrResult_:Lcom/kwai/stentor/AsrProduct/AsrResult;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/kwai/stentor/AsrProduct/AsrResult;->fixResult_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->lastAsrResult_:Lcom/kwai/stentor/AsrProduct/AsrResult;

    iget-object v0, v0, Lcom/kwai/stentor/AsrProduct/AsrResult;->dynamicResult_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->lastAsrResult_:Lcom/kwai/stentor/AsrProduct/AsrResult;

    iget-object v1, v0, Lcom/kwai/stentor/AsrProduct/AsrResult;->fixResult_:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->fixResult_:Ljava/lang/String;

    iget-object v0, v0, Lcom/kwai/stentor/AsrProduct/AsrResult;->dynamicResult_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->dynamicResult_:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->workMode_:Lcom/kwai/stentor/AsrProduct/AsrWorkMode;

    sget-object v1, Lcom/kwai/stentor/AsrProduct/AsrWorkMode;->AUDIO_FIX:Lcom/kwai/stentor/AsrProduct/AsrWorkMode;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/AsrProduct/AsrResult;->parseAudioFixResult(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->audioFixResult_:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/AsrProduct/AsrResult;->parseServerDroppedPkg(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->serverDroppedPkg_:Ljava/util/List;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/stentor/AsrProduct/AsrWorkMode;->AUDIO_SEARCH:Lcom/kwai/stentor/AsrProduct/AsrWorkMode;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/AsrProduct/AsrResult;->parseAsrNulResult(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)Lcom/kwai/stentor/AsrProduct/AsrNluResult;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->asrNluResult_:Lcom/kwai/stentor/AsrProduct/AsrNluResult;

    :cond_3
    :goto_0
    return-void
.end method

.method public final parseAsrNulResult(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)Lcom/kwai/stentor/AsrProduct/AsrNluResult;
    .locals 12

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getExtraInfoCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v0, ""

    const/4 v1, 0x0

    move-object v4, v0

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move v0, v1

    move v3, v0

    :goto_0
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getExtraInfoCount()I

    move-result v2

    if-ge v0, v2, :cond_7

    invoke-virtual {p1, v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getExtraInfo(I)Lcom/kuaishou/protobuf/kfs/feature/Feature;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->getMeta()Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    const/4 v9, -0x1

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v11, 0x1

    sparse-switch v10, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v10, "intents"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    const/4 v9, 0x4

    goto :goto_1

    :sswitch_1
    const-string v10, "is_valid"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    const/4 v9, 0x3

    goto :goto_1

    :sswitch_2
    const-string v10, "toast"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    const/4 v9, 0x2

    goto :goto_1

    :sswitch_3
    const-string v10, "slots"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    move v9, v11

    goto :goto_1

    :sswitch_4
    const-string v10, "kwai_link"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_1

    :cond_5
    move v9, v1

    :goto_1
    packed-switch v9, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {v2}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->getBytesList()Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/stentor/AsrProduct/AsrResult;->getStringUTF8FromBytesList(Lcom/kuaishou/protobuf/kfs/feature/BytesList;)Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_2

    :pswitch_1
    invoke-virtual {v2}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->getInt64List()Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->getValue(I)J

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmp-long v2, v2, v8

    if-eqz v2, :cond_6

    move v3, v11

    goto :goto_2

    :cond_6
    move v3, v1

    goto :goto_2

    :pswitch_2
    invoke-virtual {v2}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->getBytesList()Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/stentor/AsrProduct/AsrResult;->getStringUTF8FromBytesList(Lcom/kuaishou/protobuf/kfs/feature/BytesList;)Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    goto :goto_2

    :pswitch_3
    invoke-virtual {v2}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->getBytesList()Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/stentor/AsrProduct/AsrResult;->getStringUTF8FromBytesList(Lcom/kuaishou/protobuf/kfs/feature/BytesList;)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_2

    :pswitch_4
    invoke-virtual {v2}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->getBytesList()Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/stentor/AsrProduct/AsrResult;->getStringUTF8FromBytesList(Lcom/kuaishou/protobuf/kfs/feature/BytesList;)Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_7
    new-instance p1, Lcom/kwai/stentor/AsrProduct/AsrNluResult;

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/stentor/AsrProduct/AsrNluResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x61cf6c5 -> :sswitch_4
        0x6875635 -> :sswitch_3
        0x6969627 -> :sswitch_2
        0x790f8a7 -> :sswitch_1
        0x74b59d57 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final parseAudioFixResult(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/stentor/AsrProduct/AsrDetailResult;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getNewResultDetailList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->lastAsrResult_:Lcom/kwai/stentor/AsrProduct/AsrResult;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/kwai/stentor/AsrProduct/AsrResult;->audioFixResult_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->lastAsrResult_:Lcom/kwai/stentor/AsrProduct/AsrResult;

    iget-object p1, p1, Lcom/kwai/stentor/AsrProduct/AsrResult;->audioFixResult_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;

    invoke-virtual {v2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;->getWordsList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;

    invoke-virtual {v2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;->getWordsList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/stentor/AsrProduct/AsrResult;->transWordDetail2AsrDetail(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final parseDynamicResult(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getNewDynamicResult()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final parseFixResult(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getNewResultDetailCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getNewResultDetail(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;->getFixedResult()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final parseServerDroppedPkg(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getMissSerialNoCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getMissSerialNoList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->lastAsrResult_:Lcom/kwai/stentor/AsrProduct/AsrResult;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/stentor/AsrProduct/AsrResult;->getServerDroppedPkg()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrResult;->lastAsrResult_:Lcom/kwai/stentor/AsrProduct/AsrResult;

    invoke-virtual {p1}, Lcom/kwai/stentor/AsrProduct/AsrResult;->getServerDroppedPkg()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1
.end method

.method public final transWordDetail2AsrDetail(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/stentor/AsrProduct/AsrDetailResult;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v2, Lcom/kwai/stentor/AsrProduct/AsrDetailResult;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;

    invoke-virtual {v3}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;->getFixedResult()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;

    invoke-virtual {v4}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;->getStartTime()F

    move-result v4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;

    invoke-virtual {v5}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;->getEndTime()F

    move-result v5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;

    invoke-virtual {v6}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;->getConfidence()F

    move-result v6

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/stentor/AsrProduct/AsrDetailResult;-><init>(Ljava/lang/String;FFF)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
