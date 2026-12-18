.class public final Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nstream_text_to_speech.kt\nKotlin\n*S Kotlin\n*F\n+ 1 stream_text_to_speech.kt\ncom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,862:1\n1#2:863\n462#3:864\n412#3:865\n1246#4,4:866\n*S KotlinDebug\n*F\n+ 1 stream_text_to_speech.kt\ncom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt\n*L\n654#1:864\n654#1:865\n654#1:866,4\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/serialization/UseSerializers;
    serializerClasses = {
        Lk2o;
    }
.end annotation


# direct methods
.method public static final synthetic A(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->Z(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->a0(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    sget-object v1, Lfwk;->a:Lfwk;

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eqz v2, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_3

    :cond_4
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final D(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v2, v3

    :cond_2
    if-eqz v2, :cond_3

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public static final H(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;Lkypbandk/c;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getVoiceName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getSampleRate()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x10

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->e(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getSpeed()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x18

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->e(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getVolume()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x20

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->e(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getPitch()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x28

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->e(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    move v1, v3

    goto :goto_1

    :cond_6
    move v1, v2

    :goto_1
    if-eqz v1, :cond_7

    const/16 v1, 0x32

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getSemitone()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v4, v0, v1

    if-nez v4, :cond_8

    move v4, v3

    goto :goto_2

    :cond_8
    move v4, v2

    :goto_2
    if-nez v4, :cond_9

    const/16 v4, 0x3d

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0}, Lkypbandk/c;->writeFloat(F)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getTimbre()F

    move-result v0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_a

    move v1, v3

    goto :goto_3

    :cond_a
    move v1, v2

    :goto_3
    if-nez v1, :cond_b

    const/16 v1, 0x45

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->writeFloat(F)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getReqId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_c

    move v1, v3

    goto :goto_4

    :cond_c
    move v1, v2

    :goto_4
    if-eqz v1, :cond_d

    const/16 v1, 0x4a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getSerialNo()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-eqz v4, :cond_e

    const/16 v4, 0x50

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getLangType()I

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0x58

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getSpeakerId()I

    move-result v0

    if-eqz v0, :cond_10

    const/16 v1, 0x60

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getStreamPacketDur()I

    move-result v0

    if-eqz v0, :cond_11

    const/16 v1, 0x68

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getAudioFormat()I

    move-result v0

    if-eqz v0, :cond_12

    const/16 v1, 0x70

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getAudioBitRate()I

    move-result v0

    if-eqz v0, :cond_13

    const/16 v1, 0x78

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getUserid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_14

    move v1, v3

    goto :goto_5

    :cond_14
    move v1, v2

    :goto_5
    if-eqz v1, :cond_15

    const/16 v1, 0x82

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getInputType()I

    move-result v0

    if-eqz v0, :cond_16

    const/16 v1, 0x88

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_16
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getAot()I

    move-result v0

    if-eqz v0, :cond_17

    const/16 v1, 0x90

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_17
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getIchs()I

    move-result v0

    if-eqz v0, :cond_18

    const/16 v1, 0x98

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_18
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getBitRateMode()I

    move-result v0

    if-eqz v0, :cond_19

    const/16 v1, 0xa0

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_19
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getSpeakingStyle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1a

    move v1, v3

    goto :goto_6

    :cond_1a
    move v1, v2

    :goto_6
    if-eqz v1, :cond_1b

    const/16 v1, 0xaa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getModelVersion()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1c

    move v2, v3

    :cond_1c
    if-eqz v2, :cond_1d

    const/16 v1, 0xb2

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getSpeakType()I

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v1, 0xb8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_1e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_1f

    const/16 v1, 0xc2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt$protoMarshalImpl$1;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt$protoMarshalImpl$1;

    invoke-interface {p1, v1, v0, v2}, Lkypbandk/c;->f(ILjava/util/Map;Lkotlin/jvm/functions/Function3;)V

    :cond_1f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_20
    return-void
.end method

.method public static final I(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;Lkypbandk/c;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getResult()Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;->getValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getPlayDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/16 v4, 0x10

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->l(J)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getAudio()Lkypbandk/ByteArr;

    move-result-object v0

    invoke-virtual {v0}, Lkypbandk/ByteArr;->getArray()[B

    move-result-object v1

    array-length v1, v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_2

    move v1, v5

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    xor-int/2addr v1, v5

    if-eqz v1, :cond_3

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->i(Lkypbandk/ByteArr;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    move v1, v5

    goto :goto_1

    :cond_4
    move v1, v4

    :goto_1
    if-eqz v1, :cond_5

    const/16 v1, 0x22

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getReqId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    move v1, v5

    goto :goto_2

    :cond_6
    move v1, v4

    :goto_2
    if-eqz v1, :cond_7

    const/16 v1, 0x2a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getSerialNo()J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_8

    const/16 v2, 0x30

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getRequestContinue()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0x38

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getUserid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_a

    move v4, v5

    :cond_a
    if-eqz v4, :cond_b

    const/16 v1, 0x42

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_c
    return-void
.end method

.method public static final J(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;
    .locals 0

    return-object p0
.end method

.method public static final K(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;
    .locals 0

    return-object p0
.end method

.method public static final L(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;
    .locals 0

    return-object p0
.end method

.method public static final M(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    sget-object v1, Lfwk;->a:Lfwk;

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eqz v2, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_3

    :cond_4
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final N(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;)I
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getVoiceName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    sget-object v1, Lfwk;->a:Lfwk;

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getSampleRate()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->o(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getSpeed()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->o(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getVolume()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->o(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getPitch()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->o(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    move v1, v2

    goto :goto_2

    :cond_6
    move v1, v3

    :goto_2
    if-eqz v1, :cond_7

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x6

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getSemitone()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v5, v0, v1

    if-nez v5, :cond_8

    move v5, v2

    goto :goto_3

    :cond_8
    move v5, v3

    :goto_3
    if-nez v5, :cond_9

    sget-object v5, Lfwk;->a:Lfwk;

    const/4 v6, 0x7

    invoke-virtual {v5, v6}, Lewk;->n(I)I

    move-result v6

    invoke-virtual {v5, v0}, Lewk;->g(F)I

    move-result v0

    add-int/2addr v6, v0

    add-int/2addr v4, v6

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getTimbre()F

    move-result v0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_4

    :cond_a
    move v1, v3

    :goto_4
    if-nez v1, :cond_b

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->g(F)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getReqId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_c

    move v1, v2

    goto :goto_5

    :cond_c
    move v1, v3

    :goto_5
    if-eqz v1, :cond_d

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0x9

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getSerialNo()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v5, v0, v5

    if-eqz v5, :cond_e

    sget-object v5, Lfwk;->a:Lfwk;

    const/16 v6, 0xa

    invoke-virtual {v5, v6}, Lewk;->n(I)I

    move-result v6

    invoke-virtual {v5, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v6, v0

    add-int/2addr v4, v6

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getLangType()I

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0xb

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getSpeakerId()I

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0xc

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getStreamPacketDur()I

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0xd

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getAudioFormat()I

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0xe

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getAudioBitRate()I

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0xf

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getUserid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_14

    move v1, v2

    goto :goto_6

    :cond_14
    move v1, v3

    :goto_6
    if-eqz v1, :cond_15

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0x10

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getInputType()I

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0x11

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_16
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getAot()I

    move-result v0

    if-eqz v0, :cond_17

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0x12

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_17
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getIchs()I

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0x13

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_18
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getBitRateMode()I

    move-result v0

    if-eqz v0, :cond_19

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0x14

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_19
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getSpeakingStyle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1a

    move v1, v2

    goto :goto_7

    :cond_1a
    move v1, v3

    :goto_7
    if-eqz v1, :cond_1b

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0x15

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_1b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getModelVersion()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1c

    move v1, v2

    goto :goto_8

    :cond_1c
    move v1, v3

    :goto_8
    if-eqz v1, :cond_1d

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0x16

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_1d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getSpeakType()I

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0x17

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_1e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1f

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x18

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt$protoSizeImpl$1;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt$protoSizeImpl$1;

    invoke-virtual {v1, v2, v0, v5}, Lewk;->j(ILjava/util/Map;Lkotlin/jvm/functions/Function3;)I

    move-result v0

    add-int/2addr v4, v0

    :cond_1f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_9

    :cond_20
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final O(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;)I
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getResult()Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;->getValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lfwk;->a:Lfwk;

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v3

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getPlayDuration()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v7, v0, v5

    if-eqz v7, :cond_1

    sget-object v7, Lfwk;->a:Lfwk;

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v7, v0, v1}, Lewk;->p(J)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v4, v8

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getAudio()Lkypbandk/ByteArr;

    move-result-object v0

    invoke-virtual {v0}, Lkypbandk/ByteArr;->getArray()[B

    move-result-object v1

    array-length v1, v1

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    xor-int/2addr v1, v2

    if-eqz v1, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v7, 0x3

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->b(Lkypbandk/ByteArr;)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    if-eqz v1, :cond_5

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v7, 0x4

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getReqId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    move v1, v2

    goto :goto_3

    :cond_6
    move v1, v3

    :goto_3
    if-eqz v1, :cond_7

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v7, 0x5

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getSerialNo()J

    move-result-wide v0

    cmp-long v5, v0, v5

    if-eqz v5, :cond_8

    sget-object v5, Lfwk;->a:Lfwk;

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Lewk;->n(I)I

    move-result v6

    invoke-virtual {v5, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v6, v0

    add-int/2addr v4, v6

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getRequestContinue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x7

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getUserid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_a

    goto :goto_4

    :cond_a
    move v2, v3

    :goto_4
    if-eqz v2, :cond_b

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_5

    :cond_c
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final P(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;
    .locals 3

    const-string p0, ""

    move-object v0, p0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/16 v2, 0x12

    if-eq v1, v2, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final Q(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;
    .locals 33

    const/4 v0, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move v13, v0

    move v14, v13

    move-object v7, v1

    move-object v12, v7

    move-object v15, v12

    move-object/from16 v23, v15

    move-object/from16 v28, v23

    move-object/from16 v29, v28

    move v8, v2

    move v9, v8

    move v10, v9

    move v11, v10

    move/from16 v18, v11

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v24, v22

    move/from16 v25, v24

    move/from16 v26, v25

    move/from16 v27, v26

    move/from16 v30, v27

    move-wide/from16 v16, v3

    :goto_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->g()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :sswitch_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;->Companion:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$b;

    const/4 v1, 0x1

    move-object/from16 v2, p1

    invoke-interface {v2, v5, v0, v1}, Lkypbandk/i;->f(Lkypbandk/f$a;Lkypbandk/d$a;Z)Lkypbandk/f$a;

    move-result-object v5

    goto :goto_0

    :sswitch_1
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v30

    goto :goto_0

    :sswitch_2
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v29

    goto :goto_0

    :sswitch_3
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v28

    goto :goto_0

    :sswitch_4
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v27

    goto :goto_0

    :sswitch_5
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v26

    goto :goto_0

    :sswitch_6
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v25

    goto :goto_0

    :sswitch_7
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v24

    goto :goto_0

    :sswitch_8
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v23

    goto :goto_0

    :sswitch_9
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v22

    goto :goto_0

    :sswitch_a
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v21

    goto :goto_0

    :sswitch_b
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v20

    goto :goto_0

    :sswitch_c
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v19

    goto :goto_0

    :sswitch_d
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v18

    goto :goto_0

    :sswitch_e
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v16

    goto :goto_0

    :sswitch_f
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :sswitch_10
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readFloat()F

    move-result v14

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readFloat()F

    move-result v13

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0

    :sswitch_13
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readUInt32()I

    move-result v11

    goto/16 :goto_0

    :sswitch_14
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readUInt32()I

    move-result v10

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readUInt32()I

    move-result v9

    goto/16 :goto_0

    :sswitch_16
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readUInt32()I

    move-result v8

    goto/16 :goto_0

    :sswitch_17
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_18
    move-object/from16 v2, p1

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;

    move-object v6, v0

    sget-object v1, Lkypbandk/f$a;->b:Lkypbandk/f$a$a;

    invoke-virtual {v1, v5}, Lkypbandk/f$a$a;->a(Lkypbandk/f$a;)Lkypbandk/f;

    move-result-object v31

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v32

    invoke-direct/range {v6 .. v32}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;-><init>(Ljava/lang/String;IIIILjava/lang/String;FFLjava/lang/String;JIIIIILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_18
        0xa -> :sswitch_17
        0x10 -> :sswitch_16
        0x18 -> :sswitch_15
        0x20 -> :sswitch_14
        0x28 -> :sswitch_13
        0x32 -> :sswitch_12
        0x3d -> :sswitch_11
        0x45 -> :sswitch_10
        0x4a -> :sswitch_f
        0x50 -> :sswitch_e
        0x58 -> :sswitch_d
        0x60 -> :sswitch_c
        0x68 -> :sswitch_b
        0x70 -> :sswitch_a
        0x78 -> :sswitch_9
        0x82 -> :sswitch_8
        0x88 -> :sswitch_7
        0x90 -> :sswitch_6
        0x98 -> :sswitch_5
        0xa0 -> :sswitch_4
        0xaa -> :sswitch_3
        0xb2 -> :sswitch_2
        0xb8 -> :sswitch_1
        0xc2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final R(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;
    .locals 18

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;->Companion:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;

    move-result-object v0

    sget-object v2, Lkypbandk/ByteArr;->Companion:Lkypbandk/ByteArr$a;

    invoke-virtual {v2}, Lkypbandk/ByteArr$a;->b()Lkypbandk/ByteArr;

    move-result-object v2

    const-wide/16 v3, 0x0

    const-string v5, ""

    move-object v7, v0

    move v15, v1

    move-object v10, v2

    move-wide v8, v3

    move-wide v13, v8

    move-object v11, v5

    move-object v12, v11

    move-object/from16 v16, v12

    :goto_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->g()I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    if-eq v0, v1, :cond_7

    const/16 v1, 0x10

    if-eq v0, v1, :cond_6

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_5

    const/16 v1, 0x22

    if-eq v0, v1, :cond_4

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x30

    if-eq v0, v1, :cond_2

    const/16 v1, 0x38

    if-eq v0, v1, :cond_1

    const/16 v1, 0x42

    if-eq v0, v1, :cond_0

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v16

    goto :goto_0

    :cond_1
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBool()Z

    move-result v15

    goto :goto_0

    :cond_2
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v13

    goto :goto_0

    :cond_3
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_4
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_5
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBytes()Lkypbandk/ByteArr;

    move-result-object v10

    goto :goto_0

    :cond_6
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readUInt64()J

    move-result-wide v8

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;->Companion:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$a;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;

    goto :goto_0

    :cond_8
    move-object/from16 v1, p1

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v17

    move-object v6, v0

    invoke-direct/range {v6 .. v17}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;-><init>(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;JLkypbandk/ByteArr;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final S(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$JsonMapper;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    move-object v3, p0

    :cond_1
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$JsonMapper;

    invoke-direct {p0, v0, v3}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final T(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;
    .locals 29

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getVoiceName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getSampleRate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getSpeed()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getVolume()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getPitch()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    move-object v10, v0

    goto :goto_1

    :cond_1
    move-object v10, v3

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getSemitone()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getTimbre()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getReqId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    move-object v13, v0

    goto :goto_2

    :cond_2
    move-object v13, v3

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getSerialNo()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getLangType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getSpeakerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getStreamPacketDur()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getAudioFormat()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getAudioBitRate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getUserid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    move-object/from16 v20, v0

    goto :goto_3

    :cond_3
    move-object/from16 v20, v3

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getInputType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getAot()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getIchs()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getBitRateMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getSpeakingStyle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    move-object/from16 v25, v0

    goto :goto_4

    :cond_4
    move-object/from16 v25, v3

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getModelVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    move-object/from16 v26, v0

    goto :goto_5

    :cond_5
    move-object/from16 v26, v3

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getSpeakType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getExtraInfo()Ljava/util/Map;

    move-result-object v28

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;

    move-object v4, v0

    invoke-direct/range {v4 .. v28}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final U(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$JsonMapper;
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getResult()Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getPlayDuration()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getAudio()Lkypbandk/ByteArr;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getContent()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getReqId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_2

    move-object v7, v0

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getSerialNo()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getRequestContinue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getUserid()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    move-object v10, p0

    goto :goto_3

    :cond_3
    move-object v10, v1

    :goto_3
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$JsonMapper;

    move-object v2, p0

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/Long;Lkypbandk/ByteArr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final V(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$JsonMapper;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$JsonMapper;->getValue()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    move-object p0, v1

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final W(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;
    .locals 31

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;->getVoiceName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;->getSampleRate()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;->getSpeed()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v5, v0

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;->getVolume()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v6, v0

    goto :goto_3

    :cond_3
    move v6, v2

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;->getPitch()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v7, v0

    goto :goto_4

    :cond_4
    move v7, v2

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v8, v1

    goto :goto_5

    :cond_5
    move-object v8, v0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;->getSemitone()Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_6

    :cond_6
    move v0, v9

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;->getTimbre()Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :cond_7
    move v10, v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;->getReqId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    move-object v11, v1

    goto :goto_7

    :cond_8
    move-object v11, v9

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;->getSerialNo()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_8

    :cond_9
    const-wide/16 v12, 0x0

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;->getLangType()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move v14, v9

    goto :goto_9

    :cond_a
    move v14, v2

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;->getSpeakerId()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move v15, v9

    goto :goto_a

    :cond_b
    move v15, v2

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;->getStreamPacketDur()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v16, v9

    goto :goto_b

    :cond_c
    move/from16 v16, v2

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;->getAudioFormat()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v17, v9

    goto :goto_c

    :cond_d
    move/from16 v17, v2

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;->getAudioBitRate()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v18, v9

    goto :goto_d

    :cond_e
    move/from16 v18, v2

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;->getUserid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    move-object/from16 v19, v1

    goto :goto_e

    :cond_f
    move-object/from16 v19, v9

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;->getInputType()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v20, v9

    goto :goto_f

    :cond_10
    move/from16 v20, v2

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;->getAot()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v21, v9

    goto :goto_10

    :cond_11
    move/from16 v21, v2

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;->getIchs()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v22, v9

    goto :goto_11

    :cond_12
    move/from16 v22, v2

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;->getBitRateMode()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v23, v9

    goto :goto_12

    :cond_13
    move/from16 v23, v2

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;->getSpeakingStyle()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_14

    move-object/from16 v24, v1

    goto :goto_13

    :cond_14
    move-object/from16 v24, v9

    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;->getModelVersion()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_15

    move-object/from16 v25, v1

    goto :goto_14

    :cond_15
    move-object/from16 v25, v9

    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;->getSpeakType()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_16
    move/from16 v26, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;->getExtraInfo()Ljava/util/Map;

    move-result-object v2

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v27

    move-object/from16 v28, v1

    invoke-static/range {v27 .. v27}, Lugd;->e(I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    move-object/from16 p0, v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_17

    move-object/from16 v2, v28

    :cond_17
    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    goto :goto_15

    :cond_18
    const/16 v28, 0x0

    const/high16 v29, 0x1000000

    const/16 v30, 0x0

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;

    move-object v2, v1

    move-object/from16 v27, v9

    move v9, v0

    invoke-direct/range {v2 .. v30}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;-><init>(Ljava/lang/String;IIIILjava/lang/String;FFLjava/lang/String;JIIIIILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final X(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$JsonMapper;->getResult()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;->Companion:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$a;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;->Companion:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$a;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;

    move-result-object v0

    :cond_1
    move-object v3, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$JsonMapper;->getPlayDuration()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_0

    :cond_2
    move-wide v6, v4

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$JsonMapper;->getAudio()Lkypbandk/ByteArr;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lkypbandk/ByteArr;->Companion:Lkypbandk/ByteArr$a;

    invoke-virtual {v0}, Lkypbandk/ByteArr$a;->b()Lkypbandk/ByteArr;

    move-result-object v0

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$JsonMapper;->getContent()Ljava/lang/String;

    move-result-object v2

    const-string v8, ""

    if-nez v2, :cond_4

    move-object v9, v8

    goto :goto_1

    :cond_4
    move-object v9, v2

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$JsonMapper;->getReqId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v10, v8

    goto :goto_2

    :cond_5
    move-object v10, v2

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$JsonMapper;->getSerialNo()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_6
    move-wide v11, v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$JsonMapper;->getRequestContinue()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$JsonMapper;->getUserid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v13, v8

    goto :goto_3

    :cond_8
    move-object v13, v2

    :goto_3
    const/4 v14, 0x0

    const/16 v15, 0x100

    const/16 v16, 0x0

    new-instance v17, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;

    move-object/from16 v2, v17

    move-wide v4, v6

    move-object v6, v0

    move-object v7, v9

    move-object v8, v10

    move-wide v9, v11

    move v11, v1

    move-object v12, v13

    move-object v13, v14

    move v14, v15

    move-object/from16 v15, v16

    invoke-direct/range {v2 .. v15}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;-><init>(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;JLkypbandk/ByteArr;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v17
.end method

.method public static final Y(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/r20;->a:Lcom/kwai/videoeditor/proto/kn/r20;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Z(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/s20;->a:Lcom/kwai/videoeditor/proto/kn/s20;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->c0(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final a0(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/q20;->a:Lcom/kwai/videoeditor/proto/kn/q20;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->b0(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final b0(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic c(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->d0(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final c0(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->C(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;)I

    move-result p0

    return p0
.end method

.method public static final d0(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->D(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->E(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->F(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->G(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->H(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->I(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->J(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->K(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->L(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->M(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;)I

    move-result p0

    return p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->N(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;)I

    move-result p0

    return p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->O(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;)I

    move-result p0

    return p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->P(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->Q(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->R(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->S(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->T(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->U(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->V(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->W(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->X(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->Y(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
