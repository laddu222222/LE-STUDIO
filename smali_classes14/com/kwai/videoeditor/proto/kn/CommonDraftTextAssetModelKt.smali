.class public final Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonDraftTextAssetModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonDraftTextAssetModel.kt\ncom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,3671:1\n1#2:3672\n1863#3,2:3673\n1557#3:3675\n1628#3,3:3676\n1557#3:3679\n1628#3,3:3680\n1863#3,2:3683\n1557#3:3685\n1628#3,3:3686\n1246#3,4:3691\n1557#3:3695\n1628#3,3:3696\n1246#3,4:3701\n1863#3,2:3705\n1863#3,2:3707\n1557#3:3709\n1628#3,3:3710\n1557#3:3713\n1628#3,3:3714\n1557#3:3717\n1628#3,3:3718\n1557#3:3721\n1628#3,3:3722\n1863#3,2:3725\n1557#3:3727\n1628#3,3:3728\n1557#3:3731\n1628#3,3:3732\n462#4:3689\n412#4:3690\n462#4:3699\n412#4:3700\n*S KotlinDebug\n*F\n+ 1 CommonDraftTextAssetModel.kt\ncom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt\n*L\n2225#1:3673,2\n2264#1:3675\n2264#1:3676,3\n2275#1:3679\n2275#1:3680,3\n2400#1:3683,2\n2443#1:3685\n2443#1:3686,3\n2445#1:3691,4\n2456#1:3695\n2456#1:3696,3\n2458#1:3701,4\n2665#1:3705,2\n2699#1:3707,2\n2831#1:3709\n2831#1:3710,3\n2848#1:3713\n2848#1:3714,3\n2874#1:3717\n2874#1:3718,3\n2891#1:3721\n2891#1:3722,3\n3309#1:3725,2\n3346#1:3727\n3346#1:3728,3\n3357#1:3731\n3357#1:3732,3\n2445#1:3689\n2445#1:3690\n2458#1:3699\n2458#1:3700\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/serialization/UseSerializers;
    serializerClasses = {
        Lk2o;
    }
.end annotation


# direct methods
.method public static final synthetic A(Lcom/kwai/videoeditor/proto/kn/IndexInfo;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->h2(Lcom/kwai/videoeditor/proto/kn/IndexInfo;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A0(Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->h3(Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;)I

    move-result p0

    return p0
.end method

.method public static final synthetic A1(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->h4(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;

    move-result-object p0

    return-object p0
.end method

.method public static final A2(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;Lkypbandk/c;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getCurrentTime()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    if-nez v4, :cond_1

    const/16 v4, 0x9

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getAnchorX()D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    if-nez v4, :cond_3

    const/16 v4, 0x11

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getAnchorY()D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_4

    move v4, v6

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_2
    if-nez v4, :cond_5

    const/16 v4, 0x19

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getPositionX()D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_6

    move v4, v6

    goto :goto_3

    :cond_6
    move v4, v5

    :goto_3
    if-nez v4, :cond_7

    const/16 v4, 0x21

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getPositionY()D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_8

    move v4, v6

    goto :goto_4

    :cond_8
    move v4, v5

    :goto_4
    if-nez v4, :cond_9

    const/16 v4, 0x29

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getScaleX()D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_a

    move v4, v6

    goto :goto_5

    :cond_a
    move v4, v5

    :goto_5
    if-nez v4, :cond_b

    const/16 v4, 0x31

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getScaleY()D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_c

    move v4, v6

    goto :goto_6

    :cond_c
    move v4, v5

    :goto_6
    if-nez v4, :cond_d

    const/16 v4, 0x39

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getRotate()D

    move-result-wide v0

    cmpg-double v2, v0, v2

    if-nez v2, :cond_e

    move v5, v6

    :cond_e
    if-nez v5, :cond_f

    const/16 v2, 0x41

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getTemporalEaseOut()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v1, 0x4a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getTemporalEaseIn()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v1, 0x52

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v6

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_12
    return-void
.end method

.method public static final A3(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;
    .locals 14

    const-string p0, ""

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v5, p0

    move-object v6, v5

    move-object v7, v0

    move-object v10, v7

    move v9, v1

    move-wide v11, v2

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result p0

    if-eqz p0, :cond_7

    const/16 v1, 0xa

    if-eq p0, v1, :cond_6

    const/16 v1, 0x12

    if-eq p0, v1, :cond_5

    const/16 v1, 0x1a

    if-eq p0, v1, :cond_4

    const/16 v1, 0x22

    if-eq p0, v1, :cond_3

    const/16 v1, 0x28

    if-eq p0, v1, :cond_2

    const/16 v1, 0x32

    if-eq p0, v1, :cond_1

    const/16 v1, 0x39

    if-eq p0, v1, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v11

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/VipInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/VipInfo$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkypbandk/i;->readInt32()I

    move-result v9

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->Companion:Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$b;

    const/4 v1, 0x1

    invoke-interface {p1, v0, p0, v1}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;->Companion:Lcom/kwai/videoeditor/proto/kn/KFAnimationBase$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_6
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_7
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;

    sget-object v1, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v1, v0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v8

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v13

    move-object v4, p0

    invoke-direct/range {v4 .. v13}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/VipInfo;DLjava/util/Map;)V

    return-object p0
.end method

.method public static final A4(Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/hb;->a:Lcom/kwai/videoeditor/proto/kn/hb;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->i2(Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B0(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->i3(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;)I

    move-result p0

    return p0
.end method

.method public static final synthetic B1(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->i4(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;

    move-result-object p0

    return-object p0
.end method

.method public static final B2(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;Lkypbandk/c;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->getId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->getConfig()Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->getKeyFrames()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;

    const/16 v4, 0x22

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->getAnimationType()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x28

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0x32

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->getSpeed()D

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmpg-double v4, v0, v4

    if-nez v4, :cond_8

    move v2, v3

    :cond_8
    if-nez v2, :cond_9

    const/16 v2, 0x39

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_a
    return-void
.end method

.method public static final B3(Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;
    .locals 2

    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readBool()Z

    move-result p0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;-><init>(ZLjava/util/Map;)V

    return-object v0
.end method

.method public static final B4(Lcom/kwai/videoeditor/proto/kn/TextBackground;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ib;->a:Lcom/kwai/videoeditor/proto/kn/ib;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->j2(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic C0(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->j3(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;)I

    move-result p0

    return p0
.end method

.method public static final synthetic C1(Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->j4(Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;

    move-result-object p0

    return-object p0
.end method

.method public static final C2(Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;Lkypbandk/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;->isVip()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final C3(Lcom/kwai/videoeditor/proto/kn/TextBackground$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/TextBackground;
    .locals 10

    sget-object p0, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;->Companion:Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;

    move-result-object p0

    const/4 v1, 0x0

    move-object v5, p0

    move v3, v0

    move v4, v3

    move v6, v4

    move-object v7, v1

    move-object v8, v7

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result p0

    if-eqz p0, :cond_6

    const/16 v0, 0x8

    if-eq p0, v0, :cond_5

    const/16 v0, 0x10

    if-eq p0, v0, :cond_4

    const/16 v0, 0x18

    if-eq p0, v0, :cond_3

    const/16 v0, 0x20

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x32

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/Vec2f;->Companion:Lcom/kwai/videoeditor/proto/kn/Vec2f$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/Vec2f;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/Vec2f;->Companion:Lcom/kwai/videoeditor/proto/kn/Vec2f$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/Vec2f;

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkypbandk/i;->readInt32()I

    move-result v6

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;->Companion:Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$a;

    invoke-interface {p1, p0}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Lkypbandk/i;->readInt32()I

    move-result v4

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Lkypbandk/i;->readInt32()I

    move-result v3

    goto :goto_0

    :cond_6
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v9

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/proto/kn/TextBackground;-><init>(IILcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;ILcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final C4(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/db;->a:Lcom/kwai/videoeditor/proto/kn/db;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->k2(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D0(Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->k3(Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;)I

    move-result p0

    return p0
.end method

.method public static final synthetic D1(Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/TextBackground;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->k4(Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/TextBackground;

    move-result-object p0

    return-object p0
.end method

.method public static final D2(Lcom/kwai/videoeditor/proto/kn/TextBackground;Lkypbandk/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->getFillBackgroundColor()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->getFillBackgroundAlpha()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->getBackgroundStyle()Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;->getValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x18

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->getRadius()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x20

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->getPadding()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0x2a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->getOffset()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0x32

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_6
    return-void
.end method

.method public static final D3(Lcom/kwai/videoeditor/proto/kn/TextInfoModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 55

    move-object/from16 v0, p1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/HighlightSource;->Companion:Lcom/kwai/videoeditor/proto/kn/HighlightSource$a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/HighlightSource$a;->b(I)Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    move-result-object v1

    const-wide/16 v3, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v49, v1

    move v11, v2

    move v13, v11

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v27, v19

    move/from16 v29, v27

    move/from16 v31, v29

    move/from16 v32, v31

    move/from16 v33, v32

    move/from16 v34, v33

    move/from16 v41, v34

    move/from16 v43, v41

    move/from16 v44, v43

    move/from16 v48, v44

    move-wide/from16 v21, v3

    move-wide/from16 v23, v21

    move-wide/from16 v25, v23

    move-wide/from16 v52, v25

    move-object v10, v5

    move-object v12, v10

    move-object/from16 v30, v12

    move-object/from16 v37, v30

    move-object v1, v6

    move-object/from16 v28, v1

    move-object/from16 v35, v28

    move-object/from16 v36, v35

    move-object/from16 v38, v36

    move-object/from16 v39, v38

    move-object/from16 v42, v39

    move-object/from16 v45, v42

    move-object/from16 v50, v45

    move-object/from16 v51, v50

    move-wide/from16 v46, v7

    :goto_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->g()I

    move-result v2

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_0

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :sswitch_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v52

    goto :goto_0

    :sswitch_1
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextCurve;->Companion:Lcom/kwai/videoeditor/proto/kn/TextCurve$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object/from16 v51, v2

    check-cast v51, Lcom/kwai/videoeditor/proto/kn/TextCurve;

    goto :goto_0

    :sswitch_2
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextGlow;->Companion:Lcom/kwai/videoeditor/proto/kn/TextGlow$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object/from16 v50, v2

    check-cast v50, Lcom/kwai/videoeditor/proto/kn/TextGlow;

    goto :goto_0

    :sswitch_3
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/HighlightSource;->Companion:Lcom/kwai/videoeditor/proto/kn/HighlightSource$a;

    invoke-interface {v0, v2}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object v2

    move-object/from16 v49, v2

    check-cast v49, Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    goto :goto_0

    :sswitch_4
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v48

    goto :goto_0

    :sswitch_5
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v46

    goto :goto_0

    :sswitch_6
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextBackground;->Companion:Lcom/kwai/videoeditor/proto/kn/TextBackground$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object/from16 v45, v2

    check-cast v45, Lcom/kwai/videoeditor/proto/kn/TextBackground;

    goto :goto_0

    :sswitch_7
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v44

    goto :goto_0

    :sswitch_8
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v43

    goto :goto_0

    :sswitch_9
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextResource;->Companion:Lcom/kwai/videoeditor/proto/kn/TextResource$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Lcom/kwai/videoeditor/proto/kn/TextResource;

    goto :goto_0

    :sswitch_a
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v41

    goto :goto_0

    :sswitch_b
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/WordInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/WordInfo$b;

    invoke-interface {v0, v1, v2, v3}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v1

    goto :goto_0

    :sswitch_c
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->Companion:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object/from16 v39, v2

    check-cast v39, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    goto :goto_0

    :sswitch_d
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    goto :goto_0

    :sswitch_e
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_0

    :sswitch_f
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VipInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/VipInfo$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    goto/16 :goto_0

    :sswitch_10
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->Companion:Lcom/kwai/videoeditor/proto/kn/AutoWrap$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    goto/16 :goto_0

    :sswitch_11
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBool()Z

    move-result v34

    goto/16 :goto_0

    :sswitch_12
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBool()Z

    move-result v33

    goto/16 :goto_0

    :sswitch_13
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBool()Z

    move-result v32

    goto/16 :goto_0

    :sswitch_14
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v31

    goto/16 :goto_0

    :sswitch_15
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_0

    :sswitch_16
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v29

    goto/16 :goto_0

    :sswitch_17
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Shift;->Companion:Lcom/kwai/videoeditor/proto/kn/Shift$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/kwai/videoeditor/proto/kn/Shift;

    goto/16 :goto_0

    :sswitch_18
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v27

    goto/16 :goto_0

    :sswitch_19
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v25

    goto/16 :goto_0

    :sswitch_1a
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v23

    goto/16 :goto_0

    :sswitch_1b
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v21

    goto/16 :goto_0

    :sswitch_1c
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Stroke;->Companion:Lcom/kwai/videoeditor/proto/kn/Stroke$b;

    invoke-interface {v0, v6, v2, v3}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v6

    goto/16 :goto_0

    :sswitch_1d
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v19

    goto/16 :goto_0

    :sswitch_1e
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v18

    goto/16 :goto_0

    :sswitch_1f
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v17

    goto/16 :goto_0

    :sswitch_20
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v16

    goto/16 :goto_0

    :sswitch_21
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v15

    goto/16 :goto_0

    :sswitch_22
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v14

    goto/16 :goto_0

    :sswitch_23
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v13

    goto/16 :goto_0

    :sswitch_24
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0

    :sswitch_25
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v11

    goto/16 :goto_0

    :sswitch_26
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :sswitch_27
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-object v9, v2

    sget-object v3, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v3, v6}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v20

    invoke-virtual {v3, v1}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v40

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v54

    invoke-direct/range {v9 .. v54}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;DDDILcom/kwai/videoeditor/proto/kn/Shift;ILjava/lang/String;IZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/TextResource;IILcom/kwai/videoeditor/proto/kn/TextBackground;JILcom/kwai/videoeditor/proto/kn/HighlightSource;Lcom/kwai/videoeditor/proto/kn/TextGlow;Lcom/kwai/videoeditor/proto/kn/TextCurve;DLjava/util/Map;)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_27
        0xa -> :sswitch_26
        0x10 -> :sswitch_25
        0x1a -> :sswitch_24
        0x20 -> :sswitch_23
        0x28 -> :sswitch_22
        0x30 -> :sswitch_21
        0x38 -> :sswitch_20
        0x40 -> :sswitch_1f
        0x48 -> :sswitch_1e
        0x50 -> :sswitch_1d
        0x5a -> :sswitch_1c
        0x61 -> :sswitch_1b
        0x69 -> :sswitch_1a
        0x71 -> :sswitch_19
        0x78 -> :sswitch_18
        0x82 -> :sswitch_17
        0x88 -> :sswitch_16
        0x92 -> :sswitch_15
        0x98 -> :sswitch_14
        0xa0 -> :sswitch_13
        0xa8 -> :sswitch_12
        0xb0 -> :sswitch_11
        0xba -> :sswitch_10
        0xc2 -> :sswitch_f
        0xca -> :sswitch_e
        0xd2 -> :sswitch_d
        0xda -> :sswitch_c
        0xe2 -> :sswitch_b
        0xe8 -> :sswitch_a
        0xf2 -> :sswitch_9
        0xf8 -> :sswitch_8
        0x100 -> :sswitch_7
        0x10a -> :sswitch_6
        0x110 -> :sswitch_5
        0x118 -> :sswitch_4
        0x120 -> :sswitch_3
        0x12a -> :sswitch_2
        0x132 -> :sswitch_1
        0x139 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final D4(Lcom/kwai/videoeditor/proto/kn/TextResource;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ob;->a:Lcom/kwai/videoeditor/proto/kn/ob;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->l2(Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic E0(Lcom/kwai/videoeditor/proto/kn/TextBackground;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->l3(Lcom/kwai/videoeditor/proto/kn/TextBackground;)I

    move-result p0

    return p0
.end method

.method public static final synthetic E1(Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->l4(Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public static final E2(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lkypbandk/c;)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextColor()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x10

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-eqz v1, :cond_4

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAlignType()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x20

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowColor()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x28

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowIntensity()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0x30

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFillBackgroundColor()I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0x38

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFillBackgroundAlpha()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0x40

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFlowerWordId()I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v1, 0x48

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextColorAlpha()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x50

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStroke()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Stroke;

    const/16 v4, 0x5a

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getScale()D

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmpg-double v6, v0, v4

    if-nez v6, :cond_d

    move v6, v3

    goto :goto_3

    :cond_d
    move v6, v2

    :goto_3
    if-nez v6, :cond_e

    const/16 v6, 0x61

    invoke-interface {p1, v6}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v6

    invoke-interface {v6, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getLetterSpace()D

    move-result-wide v0

    cmpg-double v6, v0, v4

    if-nez v6, :cond_f

    move v6, v3

    goto :goto_4

    :cond_f
    move v6, v2

    :goto_4
    if-nez v6, :cond_10

    const/16 v6, 0x69

    invoke-interface {p1, v6}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v6

    invoke-interface {v6, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getLineSpace()D

    move-result-wide v0

    cmpg-double v6, v0, v4

    if-nez v6, :cond_11

    move v6, v3

    goto :goto_5

    :cond_11
    move v6, v2

    :goto_5
    if-nez v6, :cond_12

    const/16 v6, 0x71

    invoke-interface {p1, v6}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v6

    invoke-interface {v6, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowAlpha()I

    move-result v0

    if-eqz v0, :cond_13

    const/16 v1, 0x78

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowShift()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v1, 0x82

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_14
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowAngle()I

    move-result v0

    if-eqz v0, :cond_15

    const/16 v1, 0x88

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEffectSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_16

    move v1, v3

    goto :goto_6

    :cond_16
    move v1, v2

    :goto_6
    if-eqz v1, :cond_17

    const/16 v1, 0x92

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEffectType()I

    move-result v0

    if-eqz v0, :cond_18

    const/16 v1, 0x98

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_18
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getThickness()Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v1, 0xa0

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_19
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getItalic()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v1, 0xa8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_1a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getUnderline()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v1, 0xb0

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_1b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/16 v1, 0xba

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/16 v1, 0xc2

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1e

    move v1, v3

    goto :goto_7

    :cond_1e
    move v1, v2

    :goto_7
    if-eqz v1, :cond_1f

    const/16 v1, 0xca

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_20

    const/16 v1, 0xd2

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_20
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTimeRangeModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_21

    const/16 v1, 0xda

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_21
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getWordInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/WordInfo;

    const/16 v6, 0xe2

    invoke-interface {p1, v6}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v6

    invoke-interface {v6, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_8

    :cond_22
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextForegroundColor()I

    move-result v0

    if-eqz v0, :cond_23

    const/16 v1, 0xe8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_23
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFlowerResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v0

    if-eqz v0, :cond_24

    const/16 v1, 0xf2

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_24
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStartIndex()I

    move-result v0

    if-eqz v0, :cond_25

    const/16 v1, 0xf8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_25
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEndIndex()I

    move-result v0

    if-eqz v0, :cond_26

    const/16 v1, 0x100

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_26
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getBackground()Lcom/kwai/videoeditor/proto/kn/TextBackground;

    move-result-object v0

    if-eqz v0, :cond_27

    const/16 v1, 0x10a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_27
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTag()J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v6, v0, v6

    if-eqz v6, :cond_28

    const/16 v6, 0x110

    invoke-interface {p1, v6}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v6

    invoke-interface {v6, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_28
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextStyleId()I

    move-result v0

    if-eqz v0, :cond_29

    const/16 v1, 0x118

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_29
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getHighlightSrc()Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/HighlightSource;->getValue()I

    move-result v1

    if-eqz v1, :cond_2a

    const/16 v1, 0x120

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_2a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getGlow()Lcom/kwai/videoeditor/proto/kn/TextGlow;

    move-result-object v0

    if-eqz v0, :cond_2b

    const/16 v1, 0x12a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_2b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getCurve()Lcom/kwai/videoeditor/proto/kn/TextCurve;

    move-result-object v0

    if-eqz v0, :cond_2c

    const/16 v1, 0x132

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_2c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTimeOffset()D

    move-result-wide v0

    cmpg-double v4, v0, v4

    if-nez v4, :cond_2d

    move v2, v3

    :cond_2d
    if-nez v2, :cond_2e

    const/16 v2, 0x139

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_2e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_2f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_2f
    return-void
.end method

.method public static final E3(Lcom/kwai/videoeditor/proto/kn/TextResource$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/TextResource;
    .locals 17

    move-object/from16 v0, p1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/ResourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/ResourceType$a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/ResourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/ResourceType;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TextType;->Companion:Lcom/kwai/videoeditor/proto/kn/TextType$a;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/TextType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TextType;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, ""

    move-object v8, v1

    move v7, v2

    move v10, v7

    move v11, v10

    move-object v13, v3

    move-object v12, v4

    move-object v14, v12

    move-object v9, v5

    move-object v15, v9

    :goto_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->g()I

    move-result v1

    if-eqz v1, :cond_9

    const/16 v2, 0x8

    if-eq v1, v2, :cond_8

    const/16 v2, 0x10

    if-eq v1, v2, :cond_7

    const/16 v2, 0x1a

    if-eq v1, v2, :cond_6

    const/16 v2, 0x20

    if-eq v1, v2, :cond_5

    const/16 v2, 0x28

    if-eq v1, v2, :cond_4

    const/16 v2, 0x32

    if-eq v1, v2, :cond_3

    const/16 v2, 0x38

    if-eq v1, v2, :cond_2

    const/16 v2, 0x42

    if-eq v1, v2, :cond_1

    const/16 v2, 0x4a

    if-eq v1, v2, :cond_0

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextType;->Companion:Lcom/kwai/videoeditor/proto/kn/TextType$a;

    invoke-interface {v0, v1}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/TextType;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VipInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/VipInfo$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    goto :goto_0

    :cond_4
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBool()Z

    move-result v11

    goto :goto_0

    :cond_5
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBool()Z

    move-result v10

    goto :goto_0

    :cond_6
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_7
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/ResourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/ResourceType$a;

    invoke-interface {v0, v1}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/ResourceType;

    goto :goto_0

    :cond_8
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v7

    goto :goto_0

    :cond_9
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/TextResource;

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v16

    move-object v6, v1

    invoke-direct/range {v6 .. v16}, Lcom/kwai/videoeditor/proto/kn/TextResource;-><init>(ILcom/kwai/videoeditor/proto/kn/ResourceType;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TextType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final E4(Lcom/kwai/videoeditor/proto/kn/WordInfo;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ab;->a:Lcom/kwai/videoeditor/proto/kn/ab;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/WordInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/WordInfo$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/WordInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/WordInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/WordInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/proto/kn/TextBackground;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->m2(Lcom/kwai/videoeditor/proto/kn/TextBackground;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic F0(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->m3(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)I

    move-result p0

    return p0
.end method

.method public static final synthetic F1(Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/TextResource;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->m4(Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object p0

    return-object p0
.end method

.method public static final F2(Lcom/kwai/videoeditor/proto/kn/TextResource;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResId()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResType()Lcom/kwai/videoeditor/proto/kn/ResourceType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ResourceType;->getValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x10

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->isFrequentStyle()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x20

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->isCompTemplate()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x28

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0x32

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getTextType()Lcom/kwai/videoeditor/proto/kn/TextType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextType;->getValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x38

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0x42

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_9

    move v2, v3

    :cond_9
    if-eqz v2, :cond_a

    const/16 v1, 0x4a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_b
    return-void
.end method

.method public static final F3(Lcom/kwai/videoeditor/proto/kn/WordInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/WordInfo;
    .locals 2

    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->Companion:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/WordInfo;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/proto/kn/WordInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final F4(Ly2a;)Lkotlin/Unit;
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

.method public static final synthetic G(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->n2(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic G0(Lcom/kwai/videoeditor/proto/kn/TextResource;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->n3(Lcom/kwai/videoeditor/proto/kn/TextResource;)I

    move-result p0

    return p0
.end method

.method public static final synthetic G1(Lcom/kwai/videoeditor/proto/kn/WordInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/WordInfo;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->n4(Lcom/kwai/videoeditor/proto/kn/WordInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/WordInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final G2(Lcom/kwai/videoeditor/proto/kn/WordInfo;Lkypbandk/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/WordInfo;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/WordInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/WordInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final G3(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;)Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;->getResPath()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;->getAnimationId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    move-object v3, p0

    :cond_1
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    invoke-direct {p0, v0, v3}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final G4(Ly2a;)Lkotlin/Unit;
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

.method public static final synthetic H(Lcom/kwai/videoeditor/proto/kn/TextResource;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->o2(Lcom/kwai/videoeditor/proto/kn/TextResource;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H0(Lcom/kwai/videoeditor/proto/kn/WordInfo;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->o3(Lcom/kwai/videoeditor/proto/kn/WordInfo;)I

    move-result p0

    return p0
.end method

.method public static final synthetic H1(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->o4(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final H2(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;)Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;
    .locals 0

    return-object p0
.end method

.method public static final H3(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;)Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getInConfig()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getOut()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getRepeat()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    move-result-object v0

    move-object v4, v0

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    move-result-object v0

    move-object v5, v0

    goto :goto_3

    :cond_3
    move-object v5, v1

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    move-result-object v0

    move-object v6, v0

    goto :goto_4

    :cond_4
    move-object v6, v1

    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getSubRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    move-result-object p0

    goto :goto_5

    :cond_5
    move-object p0, v1

    :goto_5
    move-object v0, v7

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;)V

    return-object v7
.end method

.method public static final H4(Ly2a;)Lkotlin/Unit;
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

.method public static final synthetic I(Lcom/kwai/videoeditor/proto/kn/WordInfo;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->p2(Lcom/kwai/videoeditor/proto/kn/WordInfo;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic I0(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->p3(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic I1(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->p4(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final I2(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;)Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;
    .locals 0

    return-object p0
.end method

.method public static final I3(Lcom/kwai/videoeditor/proto/kn/AutoWrap;)Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->getHadAdjustMaxWidth()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->getCurrentScale()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->getDocWidth()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper;-><init>(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Double;)V

    return-object v0
.end method

.method public static final I4(Ly2a;)Lkotlin/Unit;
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

.method public static final synthetic J(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->q2(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic J0(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->q3(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic J1(Lcom/kwai/videoeditor/proto/kn/AutoWrap;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->q4(Lcom/kwai/videoeditor/proto/kn/AutoWrap;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final J2(Lcom/kwai/videoeditor/proto/kn/AutoWrap;Lcom/kwai/videoeditor/proto/kn/AutoWrap;)Lcom/kwai/videoeditor/proto/kn/AutoWrap;
    .locals 0

    return-object p0
.end method

.method public static final J3(Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;)Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;->isBilingual()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;->getTargetLanguageId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    move-result-object v3

    :cond_1
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;

    invoke-direct {p0, v0, v1, v3}, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;)V

    return-object p0
.end method

.method public static final J4(Ly2a;)Lkotlin/Unit;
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

.method public static final synthetic K(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->r2(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic K0(Lcom/kwai/videoeditor/proto/kn/AutoWrap$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AutoWrap;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->r3(Lcom/kwai/videoeditor/proto/kn/AutoWrap$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic K1(Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->r4(Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final K2(Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;)Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;
    .locals 0

    return-object p0
.end method

.method public static final K3(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getBilingualInfoModel()Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getGlobalEffectResource()Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;

    move-result-object v0

    move-object v6, v0

    goto :goto_3

    :cond_3
    move-object v6, v1

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getKeyframeAnimationModel()Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;

    move-result-object v0

    move-object v7, v0

    goto :goto_4

    :cond_4
    move-object v7, v1

    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getTextStyleId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getSpeechToSubTitleModel()Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;

    move-result-object v1

    :cond_5
    move-object v9, v1

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;)V

    return-object p0
.end method

.method public static final K4(Ly2a;)Lkotlin/Unit;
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

.method public static final synthetic L(Lcom/kwai/videoeditor/proto/kn/AutoWrap;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->s2(Lcom/kwai/videoeditor/proto/kn/AutoWrap;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic L0(Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->s3(Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic L1(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->s4(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final L2(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
    .locals 0

    return-object p0
.end method

.method public static final L3(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper;
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getAnimationInfo()Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->isLock()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getFlowerResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    move-result-object v0

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getBackgroundResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    move-result-object v0

    move-object v7, v0

    goto :goto_3

    :cond_3
    move-object v7, v1

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getBindTTSAudioId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTag()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSegmentEditTextInfoModels()Ljava/util/Map;

    move-result-object p0

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lugd;->e(I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;

    move-result-object v0

    goto :goto_6

    :cond_5
    move-object v0, v1

    :goto_6
    invoke-interface {v11, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper;

    move-object v2, p0

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final L4(Ly2a;)Lkotlin/Unit;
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

.method public static final synthetic M(Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->t2(Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic M0(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->t3(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic M1(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->t4(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final M2(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;
    .locals 0

    return-object p0
.end method

.method public static final M3(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry$JsonMapper;
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;->getKey()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;->getValue()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, v1, p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry$JsonMapper;-><init>(Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;)V

    return-object v0
.end method

.method public static final M4(Ly2a;)Lkotlin/Unit;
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

.method public static final synthetic N(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->u2(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic N0(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->u3(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic N1(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->u4(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final N2(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;
    .locals 0

    return-object p0
.end method

.method public static final N3(Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;)Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getResId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getResPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object v7, v4

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    move-object v8, v4

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getSubTitle()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_4

    goto :goto_4

    :cond_4
    move-object v9, v4

    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getColorThemeId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    move-object v10, p0

    goto :goto_5

    :cond_5
    move-object v10, v4

    :goto_5
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;

    move-object v1, p0

    move-object v4, v0

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final N4(Ly2a;)Lkotlin/Unit;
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

.method public static final synthetic O(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->v2(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic O0(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->v3(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic O1(Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->v4(Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final O2(Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;)Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;
    .locals 0

    return-object p0
.end method

.method public static final O3(Lcom/kwai/videoeditor/proto/kn/IndexInfo;)Lcom/kwai/videoeditor/proto/kn/IndexInfo$JsonMapper;
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/IndexInfo$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/IndexInfo;->getStartIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/IndexInfo;->getEndIndex()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/kwai/videoeditor/proto/kn/IndexInfo$JsonMapper;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static final O4(Ly2a;)Lkotlin/Unit;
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

.method public static final synthetic P(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->w2(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic P0(Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->w3(Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic P1(Lcom/kwai/videoeditor/proto/kn/IndexInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->w4(Lcom/kwai/videoeditor/proto/kn/IndexInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final P2(Lcom/kwai/videoeditor/proto/kn/IndexInfo;Lcom/kwai/videoeditor/proto/kn/IndexInfo;)Lcom/kwai/videoeditor/proto/kn/IndexInfo;
    .locals 0

    return-object p0
.end method

.method public static final P3(Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;)Lcom/kwai/videoeditor/proto/kn/KFAnimationBase$JsonMapper;
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;->getRepeat()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;->getDuration()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase$JsonMapper;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static final P4(Ly2a;)Lkotlin/Unit;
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

.method public static final synthetic Q(Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->x2(Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic Q0(Lcom/kwai/videoeditor/proto/kn/IndexInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/IndexInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->x3(Lcom/kwai/videoeditor/proto/kn/IndexInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/IndexInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Q1(Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->x4(Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Q2(Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;)Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;
    .locals 0

    return-object p0
.end method

.method public static final Q3(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;)Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;
    .locals 12

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getCurrentTime()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getAnchorX()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getAnchorY()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getPositionX()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getPositionY()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getScaleX()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getScaleY()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getRotate()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getTemporalEaseOut()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    move-result-object v0

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object v10, v9

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getTemporalEaseIn()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v9

    :goto_1
    move-object v0, v11

    move-object v9, v10

    move-object v10, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;)V

    return-object v11
.end method

.method public static final Q4(Ly2a;)Lkotlin/Unit;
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

.method public static final synthetic R(Lcom/kwai/videoeditor/proto/kn/IndexInfo;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->y2(Lcom/kwai/videoeditor/proto/kn/IndexInfo;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic R0(Lcom/kwai/videoeditor/proto/kn/KFAnimationBase$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->y3(Lcom/kwai/videoeditor/proto/kn/KFAnimationBase$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R1(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->y4(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final R2(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;)Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;
    .locals 0

    return-object p0
.end method

.method public static final R3(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;)Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->getId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->getConfig()Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/KFAnimationBase$JsonMapper;

    move-result-object v0

    move-object v7, v0

    goto :goto_2

    :cond_2
    move-object v7, v3

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->getKeyFrames()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->getAnimationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    move-result-object v3

    :cond_4
    move-object v10, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->getSpeed()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;

    move-object v4, p0

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/KFAnimationBase$JsonMapper;Ljava/util/List;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Ljava/lang/Double;)V

    return-object p0
.end method

.method public static final R4(Ly2a;)Lkotlin/Unit;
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

.method public static final synthetic S(Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->z2(Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic S0(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->z3(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic S1(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->z4(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final S2(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;)Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;
    .locals 0

    return-object p0
.end method

.method public static final S3(Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;)Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;->isVip()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;-><init>(Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static final S4(Ly2a;)Lkotlin/Unit;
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

.method public static final synthetic T(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->A2(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic T0(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->A3(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T1(Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->A4(Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final T2(Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;)Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;
    .locals 0

    return-object p0
.end method

.method public static final T3(Lcom/kwai/videoeditor/proto/kn/TextBackground;)Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->getFillBackgroundColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->getFillBackgroundAlpha()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->getBackgroundStyle()Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->getRadius()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->getPadding()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->getOffset()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v3

    :goto_2
    move-object v0, v7

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;)V

    return-object v7
.end method

.method public static final T4(Ly2a;)Lkotlin/Unit;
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

.method public static final synthetic U(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->B2(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic U0(Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->B3(Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic U1(Lcom/kwai/videoeditor/proto/kn/TextBackground;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->B4(Lcom/kwai/videoeditor/proto/kn/TextBackground;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final U2(Lcom/kwai/videoeditor/proto/kn/TextBackground;Lcom/kwai/videoeditor/proto/kn/TextBackground;)Lcom/kwai/videoeditor/proto/kn/TextBackground;
    .locals 0

    return-object p0
.end method

.method public static final U3(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;
    .locals 44

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, v3

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAlignType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowIntensity()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFillBackgroundColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFillBackgroundAlpha()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFlowerWordId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextColorAlpha()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStroke()Ljava/util/List;

    move-result-object v0

    new-instance v15, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Stroke;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/Stroke;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Stroke$JsonMapper;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getScale()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getLetterSpace()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getLineSpace()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowAlpha()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowShift()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Shift;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_3

    :cond_3
    move-object/from16 v20, v3

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowAngle()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEffectSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_4

    move-object/from16 v22, v0

    goto :goto_4

    :cond_4
    move-object/from16 v22, v3

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEffectType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getThickness()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getItalic()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getUnderline()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper;

    move-result-object v0

    move-object/from16 v27, v0

    goto :goto_5

    :cond_5
    move-object/from16 v27, v3

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    move-result-object v0

    move-object/from16 v28, v0

    goto :goto_6

    :cond_6
    move-object/from16 v28, v3

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    move-object/from16 v29, v0

    goto :goto_7

    :cond_7
    move-object/from16 v29, v3

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    move-result-object v0

    move-object/from16 v30, v0

    goto :goto_8

    :cond_8
    move-object/from16 v30, v3

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTimeRangeModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    move-result-object v0

    move-object/from16 v31, v0

    goto :goto_9

    :cond_9
    move-object/from16 v31, v3

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getWordInfoList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/WordInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/WordInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/WordInfo$JsonMapper;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextForegroundColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFlowerResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    move-result-object v0

    move-object/from16 v34, v0

    goto :goto_b

    :cond_b
    move-object/from16 v34, v3

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStartIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEndIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getBackground()Lcom/kwai/videoeditor/proto/kn/TextBackground;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;

    move-result-object v0

    move-object/from16 v37, v0

    goto :goto_c

    :cond_c
    move-object/from16 v37, v3

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTag()J

    move-result-wide v38

    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextStyleId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getHighlightSrc()Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/HighlightSource;->getName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v40, v0

    goto :goto_d

    :cond_d
    move-object/from16 v40, v3

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getGlow()Lcom/kwai/videoeditor/proto/kn/TextGlow;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextGlow;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextGlow$JsonMapper;

    move-result-object v0

    move-object/from16 v41, v0

    goto :goto_e

    :cond_e
    move-object/from16 v41, v3

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getCurve()Lcom/kwai/videoeditor/proto/kn/TextCurve;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextCurve;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextCurve$JsonMapper;

    move-result-object v3

    :cond_f
    move-object/from16 v42, v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTimeOffset()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v43

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;

    move-object v4, v0

    move-object/from16 v32, v1

    invoke-direct/range {v4 .. v43}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;Ljava/util/List;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextGlow$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TextCurve$JsonMapper;Ljava/lang/Double;)V

    return-object v0
.end method

.method public static final U4(Ly2a;)Lkotlin/Unit;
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

.method public static final synthetic V(Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->C2(Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic V0(Lcom/kwai/videoeditor/proto/kn/TextBackground$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/TextBackground;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->C3(Lcom/kwai/videoeditor/proto/kn/TextBackground$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/TextBackground;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V1(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->C4(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final V2(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 0

    return-object p0
.end method

.method public static final V3(Lcom/kwai/videoeditor/proto/kn/TextResource;)Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResType()Lcom/kwai/videoeditor/proto/kn/ResourceType;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ResourceType;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResPath()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->isFrequentStyle()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->isCompTemplate()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getTextType()Lcom/kwai/videoeditor/proto/kn/TextType;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TextType;->getName()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_3
    move-object v8, v1

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    move-result-object v9

    goto :goto_4

    :cond_4
    move-object v9, v1

    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResourceId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_5

    move-object v10, p0

    goto :goto_5

    :cond_5
    move-object v10, v1

    :goto_5
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    move-object v1, p0

    move-object v4, v0

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final V4(Ly2a;)Lkotlin/Unit;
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

.method public static final synthetic W(Lcom/kwai/videoeditor/proto/kn/TextBackground;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->D2(Lcom/kwai/videoeditor/proto/kn/TextBackground;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic W0(Lcom/kwai/videoeditor/proto/kn/TextInfoModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->D3(Lcom/kwai/videoeditor/proto/kn/TextInfoModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W1(Lcom/kwai/videoeditor/proto/kn/TextResource;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->D4(Lcom/kwai/videoeditor/proto/kn/TextResource;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final W2(Lcom/kwai/videoeditor/proto/kn/TextResource;Lcom/kwai/videoeditor/proto/kn/TextResource;)Lcom/kwai/videoeditor/proto/kn/TextResource;
    .locals 0

    return-object p0
.end method

.method public static final W3(Lcom/kwai/videoeditor/proto/kn/WordInfo;)Lcom/kwai/videoeditor/proto/kn/WordInfo$JsonMapper;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/WordInfo$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/WordInfo;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/proto/kn/WordInfo$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;)V

    return-object v0
.end method

.method public static final synthetic X(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->E2(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic X0(Lcom/kwai/videoeditor/proto/kn/TextResource$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/TextResource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->E3(Lcom/kwai/videoeditor/proto/kn/TextResource$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X1(Lcom/kwai/videoeditor/proto/kn/WordInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->E4(Lcom/kwai/videoeditor/proto/kn/WordInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final X2(Lcom/kwai/videoeditor/proto/kn/WordInfo;Lcom/kwai/videoeditor/proto/kn/WordInfo;)Lcom/kwai/videoeditor/proto/kn/WordInfo;
    .locals 0

    return-object p0
.end method

.method public static final X3(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;->getResPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;->getAnimationId()Ljava/lang/String;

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

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final synthetic Y(Lcom/kwai/videoeditor/proto/kn/TextResource;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->F2(Lcom/kwai/videoeditor/proto/kn/TextResource;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic Y0(Lcom/kwai/videoeditor/proto/kn/WordInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/WordInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->F3(Lcom/kwai/videoeditor/proto/kn/WordInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/WordInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final Y1(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;->getKey()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0, v1}, Lewk;->p(J)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v3

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;->getValue()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->k(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_1

    :cond_2
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final Y2(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;->getResPath()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;->getAnimationId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;->getUnknownFields()Ljava/util/Map;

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

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final Y3(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;
    .locals 11

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->getInConfig()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->getOut()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->getRepeat()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    move-result-object v0

    move-object v4, v0

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    move-object v5, v0

    goto :goto_3

    :cond_3
    move-object v5, v1

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    move-object v6, v0

    goto :goto_4

    :cond_4
    move-object v6, v1

    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->getSubRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object p0

    goto :goto_5

    :cond_5
    move-object p0, v1

    :goto_5
    const/4 v7, 0x0

    const/16 v8, 0x40

    const/4 v9, 0x0

    move-object v0, v10

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method public static final synthetic Z(Lcom/kwai/videoeditor/proto/kn/WordInfo;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->G2(Lcom/kwai/videoeditor/proto/kn/WordInfo;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic Z0(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;)Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->G3(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;)Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final Z1(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Z2(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getInConfig()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getOut()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getRepeat()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x5

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x6

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getSubRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x7

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/h;

    invoke-virtual {v2}, Lkypbandk/h;->b()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_6
    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final Z3(Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AutoWrap;
    .locals 9

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper;->getHadAdjustMaxWidth()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper;->getCurrentScale()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move v2, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper;->getDocWidth()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_2

    :cond_2
    const-wide/16 v3, 0x0

    :goto_2
    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;-><init>(ZFDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->G4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a0(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;)Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->H2(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;)Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;)Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->H3(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;)Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final a2(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a3(Lcom/kwai/videoeditor/proto/kn/AutoWrap;)I
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->getHadAdjustMaxWidth()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-virtual {v3, v1}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v3, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->getCurrentScale()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v3, v0, v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-nez v3, :cond_2

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->g(F)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->getDocWidth()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpg-double v0, v5, v7

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-nez v1, :cond_4

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {v0, v5, v6}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v4, v1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_3

    :cond_5
    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final a4(Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;->isBilingual()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;->getTargetLanguageId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v2, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    move-object v3, p0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;-><init>(ZLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public static synthetic b(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->I4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b0(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;)Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->I2(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;)Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/proto/kn/AutoWrap;)Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->I3(Lcom/kwai/videoeditor/proto/kn/AutoWrap;)Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final b2(Lcom/kwai/videoeditor/proto/kn/AutoWrap;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b3(Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;->isBilingual()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-virtual {v3, v1}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v3, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;->getTargetLanguageId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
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

    add-int/2addr v2, v1

    goto :goto_2

    :cond_4
    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final b4(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->getResource()Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->getLayerInfos()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->getBilingualInfoModel()Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->getGlobalEffectResource()Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    move-result-object v0

    move-object v6, v0

    goto :goto_3

    :cond_3
    move-object v6, v1

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->getKeyframeAnimationModel()Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;

    move-result-object v0

    move-object v7, v0

    goto :goto_4

    :cond_4
    move-object v7, v1

    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->getTextStyleId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    move v8, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->getSpeechToSubTitleModel()Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;

    move-result-object v1

    :cond_6
    move-object v9, v1

    const/4 v10, 0x0

    const/16 v11, 0x80

    const/4 v12, 0x0

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-object v2, p0

    invoke-direct/range {v2 .. v12}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;ILcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static synthetic c(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->V4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c0(Lcom/kwai/videoeditor/proto/kn/AutoWrap;Lcom/kwai/videoeditor/proto/kn/AutoWrap;)Lcom/kwai/videoeditor/proto/kn/AutoWrap;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->J2(Lcom/kwai/videoeditor/proto/kn/AutoWrap;Lcom/kwai/videoeditor/proto/kn/AutoWrap;)Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c1(Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;)Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->J3(Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;)Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final c2(Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c3(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)I
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-virtual {v3, v1}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v1, v3

    if-eqz v1, :cond_2

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v3, v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkypbandk/d;

    invoke-virtual {v1, v6}, Lewk;->l(Lkypbandk/d;)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_1

    :cond_1
    add-int/2addr v3, v5

    add-int/2addr v4, v3

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getBilingualInfoModel()Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getGlobalEffectResource()Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getKeyframeAnimationModel()Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getTextStyleId()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getSpeechToSubTitleModel()Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v3, 0x7

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_2

    :cond_8
    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final c4(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry$JsonMapper;->getKey()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry$JsonMapper;->getValue()Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    move-object v3, p0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;-><init>(JLcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public static synthetic d(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->M4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d0(Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;)Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->K2(Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;)Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->K3(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final d2(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d3(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;->getKey()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0, v1}, Lewk;->p(J)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v3

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;->getValue()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_1

    :cond_2
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final d4(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper;->getAnimationInfo()Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper;->isLock()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    move v5, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper;->getFlowerResource()Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v0

    move-object v6, v0

    goto :goto_3

    :cond_3
    move-object v6, v1

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper;->getBackgroundResource()Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v0

    move-object v7, v0

    goto :goto_4

    :cond_4
    move-object v7, v1

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper;->getBindTTSAudioId()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_5

    :cond_5
    move-wide v10, v8

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper;->getTag()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_7
    move-wide v13, v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper;->getSegmentEditTextInfoModels()Ljava/util/Map;

    move-result-object v0

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lugd;->e(I)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v2

    goto :goto_8

    :cond_8
    move-object v2, v1

    :goto_8
    invoke-interface {v15, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    const/16 v1, 0x200

    const/16 v16, 0x0

    new-instance v17, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    move-object/from16 v2, v17

    move-wide v8, v10

    move-object v10, v12

    move-wide v11, v13

    move-object v13, v15

    move-object v14, v0

    move v15, v1

    invoke-direct/range {v2 .. v16}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;ZLcom/kwai/videoeditor/proto/kn/TextResource;Lcom/kwai/videoeditor/proto/kn/TextResource;JLjava/util/List;JLjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v17
.end method

.method public static synthetic e(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->H4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e0(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->L2(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->L3(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final e2(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e3(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)I
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-virtual {v3, v1}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getAnimationInfo()Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->isLock()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getFlowerResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getBackgroundResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x5

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getBindTTSAudioId()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-eqz v0, :cond_5

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v3, 0x6

    invoke-virtual {v0, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v0, v5, v6}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_7

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    mul-int/2addr v5, v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkypbandk/d;

    invoke-virtual {v3, v9}, Lewk;->l(Lkypbandk/d;)I

    move-result v9

    add-int/2addr v6, v9

    goto :goto_1

    :cond_6
    add-int/2addr v5, v6

    add-int/2addr v4, v5

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTag()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-eqz v0, :cond_8

    sget-object v0, Lfwk;->a:Lfwk;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v0, v5, v6}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSegmentEditTextInfoModels()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    xor-int/2addr v1, v3

    if-eqz v1, :cond_9

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0x9

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt$protoSizeImpl$8;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt$protoSizeImpl$8;

    invoke-virtual {v1, v3, v0, v5}, Lewk;->j(ILjava/util/Map;Lkotlin/jvm/functions/Function3;)I

    move-result v0

    add-int/2addr v4, v0

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_2

    :cond_a
    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final e4(Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;
    .locals 17

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;->getResId()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;->getResPath()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, v5

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v7, v0

    goto :goto_3

    :cond_3
    move v7, v1

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v8, v0

    goto :goto_4

    :cond_4
    move v8, v1

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    move-object v9, v0

    goto :goto_5

    :cond_5
    move-object v9, v5

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v10, v3

    goto :goto_6

    :cond_6
    move-object v10, v0

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;->getSubTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v11, v3

    goto :goto_7

    :cond_7
    move-object v11, v0

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;->getColorThemeId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v12, v3

    goto :goto_8

    :cond_8
    move-object v12, v0

    :goto_8
    const/4 v14, 0x0

    const/16 v15, 0x200

    const/16 v16, 0x0

    move-object v0, v13

    move v1, v2

    move-object v2, v4

    move-object v3, v6

    move v4, v7

    move v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v14

    move v11, v15

    move-object/from16 v12, v16

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;IILcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13
.end method

.method public static synthetic f(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->K4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f0(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->M2(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f1(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->M3(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final f2(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f3(Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;)I
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getResId()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-virtual {v3, v1}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v3, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getResPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eqz v3, :cond_2

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getHeight()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x5

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x6

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_7

    move v3, v1

    goto :goto_2

    :cond_7
    move v3, v2

    :goto_2
    if-eqz v3, :cond_8

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getSubTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_9

    move v3, v1

    goto :goto_3

    :cond_9
    move v3, v2

    :goto_3
    if-eqz v3, :cond_a

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getColorThemeId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_b

    goto :goto_4

    :cond_b
    move v1, v2

    :goto_4
    if-eqz v1, :cond_c

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0x9

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_5

    :cond_d
    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final f4(Lcom/kwai/videoeditor/proto/kn/IndexInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/IndexInfo;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/IndexInfo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/IndexInfo$JsonMapper;->getStartIndex()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/IndexInfo$JsonMapper;->getEndIndex()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move v1, v2

    move v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/IndexInfo;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static synthetic g(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->O4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g0(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->N2(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g1(Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;)Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->N3(Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;)Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final g2(Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g3(Lcom/kwai/videoeditor/proto/kn/IndexInfo;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/IndexInfo;->getStartIndex()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/IndexInfo;->getEndIndex()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/IndexInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/h;

    invoke-virtual {v2}, Lkypbandk/h;->b()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_2
    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/IndexInfo;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final g4(Lcom/kwai/videoeditor/proto/kn/KFAnimationBase$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase$JsonMapper;->getRepeat()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase$JsonMapper;->getDuration()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move v1, v2

    move v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;-><init>(ZILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static synthetic h(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->U4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h0(Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;)Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->O2(Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;)Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h1(Lcom/kwai/videoeditor/proto/kn/IndexInfo;)Lcom/kwai/videoeditor/proto/kn/IndexInfo$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->O3(Lcom/kwai/videoeditor/proto/kn/IndexInfo;)Lcom/kwai/videoeditor/proto/kn/IndexInfo$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final h2(Lcom/kwai/videoeditor/proto/kn/IndexInfo;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/IndexInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/IndexInfo$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/IndexInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/IndexInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/IndexInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h3(Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;->getRepeat()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;->getDuration()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/h;

    invoke-virtual {v2}, Lkypbandk/h;->b()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_2
    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final h4(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;
    .locals 25

    new-instance v22, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;->getCurrentTime()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;->getAnchorX()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_1

    :cond_1
    move-wide v5, v1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;->getAnchorY()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_2

    :cond_2
    move-wide v7, v1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;->getPositionX()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_3

    :cond_3
    move-wide v9, v1

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;->getPositionY()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_4

    :cond_4
    move-wide v11, v1

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;->getScaleX()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_5

    :cond_5
    move-wide v13, v1

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;->getScaleY()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    goto :goto_6

    :cond_6
    move-wide v15, v1

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;->getRotate()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    move-wide/from16 v17, v0

    goto :goto_7

    :cond_7
    move-wide/from16 v17, v1

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;->getTemporalEaseOut()Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v0

    move-object/from16 v23, v0

    goto :goto_8

    :cond_8
    move-object/from16 v23, v1

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;->getTemporalEaseIn()Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v0

    move-object/from16 v24, v0

    goto :goto_9

    :cond_9
    move-object/from16 v24, v1

    :goto_9
    const/16 v19, 0x0

    const/16 v20, 0x400

    const/16 v21, 0x0

    move-object/from16 v0, v22

    move-wide v1, v3

    move-wide v3, v5

    move-wide v5, v7

    move-wide v7, v9

    move-wide v9, v11

    move-wide v11, v13

    move-wide v13, v15

    move-wide/from16 v15, v17

    move-object/from16 v17, v23

    move-object/from16 v18, v24

    invoke-direct/range {v0 .. v21}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;-><init>(DDDDDDDDLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v22
.end method

.method public static synthetic i(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->T4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i0(Lcom/kwai/videoeditor/proto/kn/IndexInfo;Lcom/kwai/videoeditor/proto/kn/IndexInfo;)Lcom/kwai/videoeditor/proto/kn/IndexInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->P2(Lcom/kwai/videoeditor/proto/kn/IndexInfo;Lcom/kwai/videoeditor/proto/kn/IndexInfo;)Lcom/kwai/videoeditor/proto/kn/IndexInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i1(Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;)Lcom/kwai/videoeditor/proto/kn/KFAnimationBase$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->P3(Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;)Lcom/kwai/videoeditor/proto/kn/KFAnimationBase$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final i2(Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/KFAnimationBase$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/KFAnimationBase$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final i3(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;)I
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getCurrentTime()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    if-nez v4, :cond_1

    sget-object v4, Lfwk;->a:Lfwk;

    invoke-virtual {v4, v5}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v4, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getAnchorX()D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    if-nez v4, :cond_3

    sget-object v4, Lfwk;->a:Lfwk;

    const/4 v8, 0x2

    invoke-virtual {v4, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v4, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v7, v8

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getAnchorY()D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_4

    move v4, v5

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    if-nez v4, :cond_5

    sget-object v4, Lfwk;->a:Lfwk;

    const/4 v8, 0x3

    invoke-virtual {v4, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v4, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v7, v8

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getPositionX()D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_6

    move v4, v5

    goto :goto_4

    :cond_6
    move v4, v6

    :goto_4
    if-nez v4, :cond_7

    sget-object v4, Lfwk;->a:Lfwk;

    const/4 v8, 0x4

    invoke-virtual {v4, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v4, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v7, v8

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getPositionY()D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_8

    move v4, v5

    goto :goto_5

    :cond_8
    move v4, v6

    :goto_5
    if-nez v4, :cond_9

    sget-object v4, Lfwk;->a:Lfwk;

    const/4 v8, 0x5

    invoke-virtual {v4, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v4, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v7, v8

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getScaleX()D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_a

    move v4, v5

    goto :goto_6

    :cond_a
    move v4, v6

    :goto_6
    if-nez v4, :cond_b

    sget-object v4, Lfwk;->a:Lfwk;

    const/4 v8, 0x6

    invoke-virtual {v4, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v4, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v7, v8

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getScaleY()D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_c

    move v4, v5

    goto :goto_7

    :cond_c
    move v4, v6

    :goto_7
    if-nez v4, :cond_d

    sget-object v4, Lfwk;->a:Lfwk;

    const/4 v8, 0x7

    invoke-virtual {v4, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v4, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v7, v8

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getRotate()D

    move-result-wide v0

    cmpg-double v2, v0, v2

    if-nez v2, :cond_e

    goto :goto_8

    :cond_e
    move v5, v6

    :goto_8
    if-nez v5, :cond_f

    sget-object v2, Lfwk;->a:Lfwk;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v7, v3

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getTemporalEaseOut()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v7, v2

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getTemporalEaseIn()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v7, v2

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v6, v1

    goto :goto_9

    :cond_12
    add-int/2addr v7, v6

    invoke-virtual {p0, v7}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->setCachedProtoSize(I)V

    return v7
.end method

.method public static final i4(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;
    .locals 14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;->getConfig()Lcom/kwai/videoeditor/proto/kn/KFAnimationBase$JsonMapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;->getKeyFrames()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;->getAnimationType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    move v7, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    move-object v8, v0

    goto :goto_5

    :cond_5
    move-object v8, v1

    :goto_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;->getSpeed()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_6

    :cond_6
    const-wide/16 v0, 0x0

    :goto_6
    move-wide v9, v0

    const/4 v11, 0x0

    const/16 v12, 0x80

    const/4 v13, 0x0

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;

    move-object v2, p0

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/VipInfo;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static synthetic j(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->F4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j0(Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;)Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->Q2(Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;)Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j1(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;)Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->Q3(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;)Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final j2(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j3(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;)I
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->getId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    if-eqz v1, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->getConfig()Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->getKeyFrames()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_6

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    mul-int/2addr v5, v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v3

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkypbandk/d;

    invoke-virtual {v1, v7}, Lewk;->l(Lkypbandk/d;)I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_3

    :cond_5
    add-int/2addr v5, v6

    add-int/2addr v4, v5

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->getAnimationType()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x6

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->getSpeed()D

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmpg-double v5, v0, v5

    if-nez v5, :cond_9

    goto :goto_4

    :cond_9
    move v2, v3

    :goto_4
    if-nez v2, :cond_a

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v5, 0x7

    invoke-virtual {v2, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v2, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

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

    :cond_b
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final j4(Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;->isVip()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1, v2}, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;-><init>(ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static synthetic k(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->N4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k0(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;)Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->R2(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;)Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k1(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;)Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->R3(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;)Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final k2(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final k3(Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;)I
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;->isVip()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/h;

    invoke-virtual {v2}, Lkypbandk/h;->b()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_1
    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final k4(Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/TextBackground;
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;->getFillBackgroundColor()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;->getFillBackgroundAlpha()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;->getBackgroundStyle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;->Companion:Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$a;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;->Companion:Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$a;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;

    move-result-object v0

    :cond_3
    move-object v5, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;->getRadius()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_4
    move v6, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;->getPadding()Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v0

    move-object v7, v0

    goto :goto_2

    :cond_5
    move-object v7, v1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;->getOffset()Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object p0

    move-object v8, p0

    goto :goto_3

    :cond_6
    move-object v8, v1

    :goto_3
    const/4 v9, 0x0

    const/16 v10, 0x40

    const/4 v11, 0x0

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;

    move-object v2, p0

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/proto/kn/TextBackground;-><init>(IILcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;ILcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static synthetic l(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->P4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l0(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;)Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->S2(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;)Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l1(Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;)Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->S3(Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;)Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final l2(Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final l3(Lcom/kwai/videoeditor/proto/kn/TextBackground;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->getFillBackgroundColor()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->getFillBackgroundAlpha()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->getBackgroundStyle()Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;->getValue()I

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->getRadius()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->getPadding()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x5

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->getOffset()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x6

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/h;

    invoke-virtual {v2}, Lkypbandk/h;->b()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_6
    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final l4(Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 55

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getTextColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v4, v0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getFontId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, v0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getAlignType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v6, v0

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getShadowColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v7, v0

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getShadowIntensity()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v8, v0

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getFillBackgroundColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v9, v0

    goto :goto_6

    :cond_6
    const/4 v9, 0x0

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getFillBackgroundAlpha()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v10, v0

    goto :goto_7

    :cond_7
    const/4 v10, 0x0

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getFlowerWordId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v11, v0

    goto :goto_8

    :cond_8
    const/4 v11, 0x0

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getTextColorAlpha()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v12, v0

    goto :goto_9

    :cond_9
    const/4 v12, 0x0

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getStroke()Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v0, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/Stroke$JsonMapper;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/Stroke$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v15

    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getScale()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    goto :goto_b

    :cond_b
    const-wide/16 v17, 0x0

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getLetterSpace()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    goto :goto_c

    :cond_c
    const-wide/16 v19, 0x0

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getLineSpace()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    goto :goto_d

    :cond_d
    const-wide/16 v21, 0x0

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getShadowAlpha()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_e

    :cond_e
    const/4 v0, 0x0

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getShadowShift()Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;

    move-result-object v23

    const/16 v24, 0x0

    if-eqz v23, :cond_f

    invoke-virtual/range {v23 .. v23}, Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v23

    goto :goto_f

    :cond_f
    move-object/from16 v23, v24

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getShadowAngle()Ljava/lang/Integer;

    move-result-object v25

    if-eqz v25, :cond_10

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v25

    goto :goto_10

    :cond_10
    const/16 v25, 0x0

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getEffectSourcePath()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_11

    move-object/from16 v26, v1

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getEffectType()Ljava/lang/Integer;

    move-result-object v27

    if-eqz v27, :cond_12

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    move-result v27

    goto :goto_11

    :cond_12
    const/16 v27, 0x0

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getThickness()Ljava/lang/Boolean;

    move-result-object v28

    if-eqz v28, :cond_13

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    goto :goto_12

    :cond_13
    const/16 v28, 0x0

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getItalic()Ljava/lang/Boolean;

    move-result-object v29

    if-eqz v29, :cond_14

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    goto :goto_13

    :cond_14
    const/16 v29, 0x0

    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getUnderline()Ljava/lang/Boolean;

    move-result-object v30

    if-eqz v30, :cond_15

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    goto :goto_14

    :cond_15
    const/16 v30, 0x0

    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper;

    move-result-object v31

    if-eqz v31, :cond_16

    invoke-virtual/range {v31 .. v31}, Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v31

    goto :goto_15

    :cond_16
    move-object/from16 v31, v24

    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    move-result-object v32

    if-eqz v32, :cond_17

    invoke-virtual/range {v32 .. v32}, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v32

    goto :goto_16

    :cond_17
    move-object/from16 v32, v24

    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getFontPath()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_18

    move-object/from16 v33, v1

    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v1

    goto :goto_17

    :cond_19
    move-object/from16 v1, v24

    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getTimeRangeModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    move-result-object v34

    if-eqz v34, :cond_1a

    invoke-virtual/range {v34 .. v34}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v34

    goto :goto_18

    :cond_1a
    move-object/from16 v34, v24

    :goto_18
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getWordInfoList()Ljava/util/List;

    move-result-object v15

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v15, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/WordInfo$JsonMapper;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/WordInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/WordInfo;

    move-result-object v15

    invoke-interface {v2, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getTextForegroundColor()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_1c

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move/from16 v37, v14

    goto :goto_1a

    :cond_1c
    const/16 v37, 0x0

    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getFlowerResource()Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    move-result-object v14

    if-eqz v14, :cond_1d

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v14

    move-object/from16 v38, v14

    goto :goto_1b

    :cond_1d
    move-object/from16 v38, v24

    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getStartIndex()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_1e

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move/from16 v39, v14

    goto :goto_1c

    :cond_1e
    const/16 v39, 0x0

    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getEndIndex()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_1f

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move/from16 v40, v14

    goto :goto_1d

    :cond_1f
    const/16 v40, 0x0

    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getBackground()Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;

    move-result-object v14

    if-eqz v14, :cond_20

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/TextBackground;

    move-result-object v14

    move-object/from16 v41, v14

    goto :goto_1e

    :cond_20
    move-object/from16 v41, v24

    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getTag()Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_21

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_1f

    :cond_21
    const-wide/16 v14, 0x0

    :goto_1f
    move-wide/from16 v42, v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getTextStyleId()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_22

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move/from16 v44, v14

    goto :goto_20

    :cond_22
    const/16 v44, 0x0

    :goto_20
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getHighlightSrc()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_23

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/HighlightSource;->Companion:Lcom/kwai/videoeditor/proto/kn/HighlightSource$a;

    invoke-virtual {v15, v14}, Lcom/kwai/videoeditor/proto/kn/HighlightSource$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    move-result-object v14

    if-nez v14, :cond_24

    :cond_23
    sget-object v14, Lcom/kwai/videoeditor/proto/kn/HighlightSource;->Companion:Lcom/kwai/videoeditor/proto/kn/HighlightSource$a;

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lcom/kwai/videoeditor/proto/kn/HighlightSource$a;->b(I)Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    move-result-object v14

    :cond_24
    move-object/from16 v45, v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getGlow()Lcom/kwai/videoeditor/proto/kn/TextGlow$JsonMapper;

    move-result-object v14

    if-eqz v14, :cond_25

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TextGlow$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/TextGlow;

    move-result-object v14

    move-object/from16 v46, v14

    goto :goto_21

    :cond_25
    move-object/from16 v46, v24

    :goto_21
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getCurve()Lcom/kwai/videoeditor/proto/kn/TextCurve$JsonMapper;

    move-result-object v14

    if-eqz v14, :cond_26

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TextCurve$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/TextCurve;

    move-result-object v14

    move-object/from16 v51, v14

    goto :goto_22

    :cond_26
    move-object/from16 v51, v24

    :goto_22
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->getTimeOffset()Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_27

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-wide/from16 v52, v14

    goto :goto_23

    :cond_27
    const-wide/16 v52, 0x0

    :goto_23
    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x80

    const/16 v50, 0x0

    new-instance v54, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-object/from16 v35, v2

    move-object/from16 v2, v54

    move-wide/from16 v14, v17

    move-wide/from16 v16, v19

    move-wide/from16 v18, v21

    move/from16 v20, v0

    move-object/from16 v21, v23

    move/from16 v22, v25

    move-object/from16 v23, v26

    move/from16 v24, v27

    move/from16 v25, v28

    move/from16 v26, v29

    move/from16 v27, v30

    move-object/from16 v28, v31

    move-object/from16 v29, v32

    move-object/from16 v30, v33

    move-object/from16 v31, v1

    move-object/from16 v32, v34

    move-object/from16 v33, v35

    move/from16 v34, v37

    move-object/from16 v35, v38

    move/from16 v36, v39

    move/from16 v37, v40

    move-object/from16 v38, v41

    move-wide/from16 v39, v42

    move/from16 v41, v44

    move-object/from16 v42, v45

    move-object/from16 v43, v46

    move-object/from16 v44, v51

    move-wide/from16 v45, v52

    invoke-direct/range {v2 .. v50}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;DDDILcom/kwai/videoeditor/proto/kn/Shift;ILjava/lang/String;IZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/TextResource;IILcom/kwai/videoeditor/proto/kn/TextBackground;JILcom/kwai/videoeditor/proto/kn/HighlightSource;Lcom/kwai/videoeditor/proto/kn/TextGlow;Lcom/kwai/videoeditor/proto/kn/TextCurve;DLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v54
.end method

.method public static synthetic m(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->J4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m0(Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;)Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->T2(Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;)Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m1(Lcom/kwai/videoeditor/proto/kn/TextBackground;)Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->T3(Lcom/kwai/videoeditor/proto/kn/TextBackground;)Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final m2(Lcom/kwai/videoeditor/proto/kn/TextBackground;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final m3(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)I
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextColor()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    if-eqz v1, :cond_4

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAlignType()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowColor()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowIntensity()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x6

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFillBackgroundColor()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x7

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFillBackgroundAlpha()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFlowerWordId()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0x9

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextColorAlpha()I

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0xa

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStroke()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_d

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0xb

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    mul-int/2addr v5, v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v3

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkypbandk/d;

    invoke-virtual {v1, v7}, Lewk;->l(Lkypbandk/d;)I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_3

    :cond_c
    add-int/2addr v5, v6

    add-int/2addr v4, v5

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getScale()D

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmpg-double v7, v0, v5

    if-nez v7, :cond_e

    move v7, v2

    goto :goto_4

    :cond_e
    move v7, v3

    :goto_4
    if-nez v7, :cond_f

    sget-object v7, Lfwk;->a:Lfwk;

    const/16 v8, 0xc

    invoke-virtual {v7, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v7, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v4, v8

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getLetterSpace()D

    move-result-wide v0

    cmpg-double v7, v0, v5

    if-nez v7, :cond_10

    move v7, v2

    goto :goto_5

    :cond_10
    move v7, v3

    :goto_5
    if-nez v7, :cond_11

    sget-object v7, Lfwk;->a:Lfwk;

    const/16 v8, 0xd

    invoke-virtual {v7, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v7, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v4, v8

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getLineSpace()D

    move-result-wide v0

    cmpg-double v7, v0, v5

    if-nez v7, :cond_12

    move v7, v2

    goto :goto_6

    :cond_12
    move v7, v3

    :goto_6
    if-nez v7, :cond_13

    sget-object v7, Lfwk;->a:Lfwk;

    const/16 v8, 0xe

    invoke-virtual {v7, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v7, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v4, v8

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowAlpha()I

    move-result v0

    if-eqz v0, :cond_14

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0xf

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_14
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowShift()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x10

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowAngle()I

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x11

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_16
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEffectSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_17

    move v1, v2

    goto :goto_7

    :cond_17
    move v1, v3

    :goto_7
    if-eqz v1, :cond_18

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x12

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_18
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEffectType()I

    move-result v0

    if-eqz v0, :cond_19

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x13

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_19
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getThickness()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x14

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_1a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getItalic()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x15

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_1b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getUnderline()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x16

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_1c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v0

    if-eqz v0, :cond_1d

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x17

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_1d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_1e

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x18

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_1e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1f

    move v1, v2

    goto :goto_8

    :cond_1f
    move v1, v3

    :goto_8
    if-eqz v1, :cond_20

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x19

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_20
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_21

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x1a

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_21
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTimeRangeModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_22

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x1b

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_22
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getWordInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_24

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x1c

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    mul-int/2addr v7, v8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v8, v3

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkypbandk/d;

    invoke-virtual {v1, v9}, Lewk;->l(Lkypbandk/d;)I

    move-result v9

    add-int/2addr v8, v9

    goto :goto_9

    :cond_23
    add-int/2addr v7, v8

    add-int/2addr v4, v7

    :cond_24
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextForegroundColor()I

    move-result v0

    if-eqz v0, :cond_25

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x1d

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_25
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFlowerResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v0

    if-eqz v0, :cond_26

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x1e

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_26
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStartIndex()I

    move-result v0

    if-eqz v0, :cond_27

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x1f

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_27
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEndIndex()I

    move-result v0

    if-eqz v0, :cond_28

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x20

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_28
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getBackground()Lcom/kwai/videoeditor/proto/kn/TextBackground;

    move-result-object v0

    if-eqz v0, :cond_29

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x21

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_29
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTag()J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v7, v0, v7

    if-eqz v7, :cond_2a

    sget-object v7, Lfwk;->a:Lfwk;

    const/16 v8, 0x22

    invoke-virtual {v7, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v7, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v4, v8

    :cond_2a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextStyleId()I

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x23

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_2b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getHighlightSrc()Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/HighlightSource;->getValue()I

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x24

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_2c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getGlow()Lcom/kwai/videoeditor/proto/kn/TextGlow;

    move-result-object v0

    if-eqz v0, :cond_2d

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x25

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_2d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getCurve()Lcom/kwai/videoeditor/proto/kn/TextCurve;

    move-result-object v0

    if-eqz v0, :cond_2e

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x26

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_2e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTimeOffset()D

    move-result-wide v0

    cmpg-double v5, v0, v5

    if-nez v5, :cond_2f

    goto :goto_a

    :cond_2f
    move v2, v3

    :goto_a
    if-nez v2, :cond_30

    sget-object v2, Lfwk;->a:Lfwk;

    const/16 v5, 0x27

    invoke-virtual {v2, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v2, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_30
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_b

    :cond_31
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final m4(Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/TextResource;
    .locals 15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;->getResId()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;->getResType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ResourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/ResourceType$a;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/ResourceType$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/ResourceType;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ResourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/ResourceType$a;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/ResourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/ResourceType;

    move-result-object v0

    :cond_2
    move-object v4, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;->getResPath()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_3

    move-object v5, v2

    goto :goto_1

    :cond_3
    move-object v5, v0

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;->isFrequentStyle()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v6, v0

    goto :goto_2

    :cond_4
    move v6, v1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;->isCompTemplate()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v7, v0

    goto :goto_3

    :cond_5
    move v7, v1

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v8

    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;->getTextType()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/TextType;->Companion:Lcom/kwai/videoeditor/proto/kn/TextType$a;

    invoke-virtual {v10, v9}, Lcom/kwai/videoeditor/proto/kn/TextType$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/TextType;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_7
    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TextType;->Companion:Lcom/kwai/videoeditor/proto/kn/TextType$a;

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/proto/kn/TextType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TextType;

    move-result-object v1

    move-object v9, v1

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v1

    move-object v10, v1

    goto :goto_5

    :cond_9
    move-object v10, v8

    :goto_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;->getResourceId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    move-object v11, v2

    goto :goto_6

    :cond_a
    move-object v11, p0

    :goto_6
    const/4 v12, 0x0

    const/16 v13, 0x200

    const/4 v14, 0x0

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-object v2, p0

    move-object v8, v0

    invoke-direct/range {v2 .. v14}, Lcom/kwai/videoeditor/proto/kn/TextResource;-><init>(ILcom/kwai/videoeditor/proto/kn/ResourceType;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TextType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static synthetic n(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->L4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n0(Lcom/kwai/videoeditor/proto/kn/TextBackground;Lcom/kwai/videoeditor/proto/kn/TextBackground;)Lcom/kwai/videoeditor/proto/kn/TextBackground;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->U2(Lcom/kwai/videoeditor/proto/kn/TextBackground;Lcom/kwai/videoeditor/proto/kn/TextBackground;)Lcom/kwai/videoeditor/proto/kn/TextBackground;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n1(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->U3(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final n2(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final n3(Lcom/kwai/videoeditor/proto/kn/TextResource;)I
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResId()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-virtual {v3, v1}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v3, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResType()Lcom/kwai/videoeditor/proto/kn/ResourceType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ResourceType;->getValue()I

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    if-eqz v3, :cond_3

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->isFrequentStyle()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->isCompTemplate()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x5

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x6

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getTextType()Lcom/kwai/videoeditor/proto/kn/TextType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextType;->getValue()I

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_9

    goto :goto_2

    :cond_9
    move v1, v2

    :goto_2
    if-eqz v1, :cond_a

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0x9

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_3

    :cond_b
    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/TextResource;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final n4(Lcom/kwai/videoeditor/proto/kn/WordInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/WordInfo;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/WordInfo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/WordInfo$JsonMapper;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, v1}, Lcom/kwai/videoeditor/proto/kn/WordInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static synthetic o(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->S4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o0(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->V2(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o1(Lcom/kwai/videoeditor/proto/kn/TextResource;)Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->V3(Lcom/kwai/videoeditor/proto/kn/TextResource;)Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final o2(Lcom/kwai/videoeditor/proto/kn/TextResource;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final o3(Lcom/kwai/videoeditor/proto/kn/WordInfo;)I
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/WordInfo;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/WordInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/h;

    invoke-virtual {v2}, Lkypbandk/h;->b()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_1
    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/WordInfo;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final o4(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/bb;->a:Lcom/kwai/videoeditor/proto/kn/bb;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->Q4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p0(Lcom/kwai/videoeditor/proto/kn/TextResource;Lcom/kwai/videoeditor/proto/kn/TextResource;)Lcom/kwai/videoeditor/proto/kn/TextResource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->W2(Lcom/kwai/videoeditor/proto/kn/TextResource;Lcom/kwai/videoeditor/proto/kn/TextResource;)Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p1(Lcom/kwai/videoeditor/proto/kn/WordInfo;)Lcom/kwai/videoeditor/proto/kn/WordInfo$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->W3(Lcom/kwai/videoeditor/proto/kn/WordInfo;)Lcom/kwai/videoeditor/proto/kn/WordInfo$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final p2(Lcom/kwai/videoeditor/proto/kn/WordInfo;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/WordInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/WordInfo$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/WordInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/WordInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/WordInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final p3(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;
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
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final p4(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/mb;->a:Lcom/kwai/videoeditor/proto/kn/mb;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->R4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q0(Lcom/kwai/videoeditor/proto/kn/WordInfo;Lcom/kwai/videoeditor/proto/kn/WordInfo;)Lcom/kwai/videoeditor/proto/kn/WordInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->X2(Lcom/kwai/videoeditor/proto/kn/WordInfo;Lcom/kwai/videoeditor/proto/kn/WordInfo;)Lcom/kwai/videoeditor/proto/kn/WordInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q1(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->X3(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    move-result-object p0

    return-object p0
.end method

.method public static final q2(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;->getResPath()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;->getAnimationId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public static final q3(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;
    .locals 8

    const/4 p0, 0x0

    move-object v1, p0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result p0

    if-eqz p0, :cond_6

    const/16 v0, 0x12

    if-eq p0, v0, :cond_5

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_4

    const/16 v0, 0x22

    if-eq p0, v0, :cond_3

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_2

    const/16 v0, 0x32

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3a

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;->Companion:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;->Companion:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;->Companion:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    goto :goto_0

    :cond_6
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v7

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final q4(Lcom/kwai/videoeditor/proto/kn/AutoWrap;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/pb;->a:Lcom/kwai/videoeditor/proto/kn/pb;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->Y1(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;)I

    move-result p0

    return p0
.end method

.method public static final synthetic r0(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->Y2(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;)I

    move-result p0

    return p0
.end method

.method public static final synthetic r1(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->Y3(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public static final r2(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;Lkypbandk/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getInConfig()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getOut()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getRepeat()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x22

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x2a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0x32

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getSubRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0x3a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_6
    return-void
.end method

.method public static final r3(Lcom/kwai/videoeditor/proto/kn/AutoWrap$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AutoWrap;
    .locals 9

    const/4 p0, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v4, p0

    move v5, v0

    move-wide v6, v1

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result p0

    if-eqz p0, :cond_3

    const/16 v0, 0x8

    if-eq p0, v0, :cond_2

    const/16 v0, 0x15

    if-eq p0, v0, :cond_1

    const/16 v0, 0x19

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v6

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readFloat()F

    move-result v5

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkypbandk/i;->readBool()Z

    move-result v4

    goto :goto_0

    :cond_3
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v8

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;-><init>(ZFDLjava/util/Map;)V

    return-object p0
.end method

.method public static final r4(Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/fb;->a:Lcom/kwai/videoeditor/proto/kn/fb;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->Z1(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s0(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->Z2(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;)I

    move-result p0

    return p0
.end method

.method public static final synthetic s1(Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AutoWrap;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->Z3(Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object p0

    return-object p0
.end method

.method public static final s2(Lcom/kwai/videoeditor/proto/kn/AutoWrap;Lkypbandk/c;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->getHadAdjustMaxWidth()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->getCurrentScale()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-nez v1, :cond_2

    const/16 v1, 0x15

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->writeFloat(F)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->getDocWidth()D

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmpg-double v4, v0, v4

    if-nez v4, :cond_3

    move v2, v3

    :cond_3
    if-nez v2, :cond_4

    const/16 v2, 0x19

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public static final s3(Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;
    .locals 4

    const/4 p0, 0x0

    const-string v0, ""

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v2

    if-eqz v2, :cond_3

    const/16 v3, 0x8

    if-eq v2, v3, :cond_2

    const/16 v3, 0x12

    if-eq v2, v3, :cond_1

    const/16 v3, 0x1a

    if-eq v2, v3, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VipInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/VipInfo$b;

    invoke-interface {p1, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkypbandk/i;->readBool()Z

    move-result p0

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;-><init>(ZLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;)V

    return-object v2
.end method

.method public static final s4(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/kb;->a:Lcom/kwai/videoeditor/proto/kn/kb;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->a2(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t0(Lcom/kwai/videoeditor/proto/kn/AutoWrap;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->a3(Lcom/kwai/videoeditor/proto/kn/AutoWrap;)I

    move-result p0

    return p0
.end method

.method public static final synthetic t1(Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->a4(Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public static final t2(Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;Lkypbandk/c;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;->isBilingual()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;->getTargetLanguageId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public static final t3(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
    .locals 10

    const/4 p0, 0x0

    const/4 v0, 0x0

    move-object v2, p0

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v8, v6

    move v7, v0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0xa

    if-eq v0, v1, :cond_6

    const/16 v1, 0x12

    if-eq v0, v1, :cond_5

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_4

    const/16 v1, 0x22

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x30

    if-eq v0, v1, :cond_1

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;->Companion:Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$b;

    invoke-interface {p1, v0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readInt32()I

    move-result v7

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->Companion:Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$b;

    invoke-interface {p1, v0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->Companion:Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$b;

    invoke-interface {p1, v0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;->Companion:Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$b;

    invoke-interface {p1, v0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->Companion:Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$b;

    const/4 v1, 0x1

    invoke-interface {p1, p0, v0, v1}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object p0

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextResource;->Companion:Lcom/kwai/videoeditor/proto/kn/TextResource$b;

    invoke-interface {p1, v0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextResource;

    goto :goto_0

    :cond_7
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    sget-object v1, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v1, p0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v3

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v9

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;ILcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final t4(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/lb;->a:Lcom/kwai/videoeditor/proto/kn/lb;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/proto/kn/AutoWrap;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->b2(Lcom/kwai/videoeditor/proto/kn/AutoWrap;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u0(Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->b3(Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;)I

    move-result p0

    return p0
.end method

.method public static final synthetic u1(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->b4(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public static final u2(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Lkypbandk/c;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    const/16 v2, 0x12

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getBilingualInfoModel()Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getGlobalEffectResource()Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x22

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getKeyframeAnimationModel()Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0x2a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getTextStyleId()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x30

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getSpeechToSubTitleModel()Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0x3a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method public static final u3(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;
    .locals 4

    const-wide/16 v0, 0x0

    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v2

    if-eqz v2, :cond_2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_1

    const/16 v3, 0x12

    if-eq v2, v3, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->Companion:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readUInt64()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v2, v0, v1, p0, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;-><init>(JLcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/util/Map;)V

    return-object v2
.end method

.method public static final u4(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/cb;->a:Lcom/kwai/videoeditor/proto/kn/cb;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->c2(Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v0(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->c3(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)I

    move-result p0

    return p0
.end method

.method public static final synthetic v1(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->c4(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final v2(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;->getKey()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->l(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;->getValue()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final v3(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;
    .locals 18

    move-object/from16 v0, p1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-wide v11, v1

    move-wide v14, v11

    move-object v1, v3

    move-object v6, v1

    move-object v7, v6

    move-object v9, v7

    move-object v10, v9

    move v8, v4

    :goto_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->g()I

    move-result v2

    if-eqz v2, :cond_9

    const/16 v4, 0xa

    if-eq v2, v4, :cond_8

    const/16 v4, 0x12

    if-eq v2, v4, :cond_7

    const/16 v4, 0x18

    if-eq v2, v4, :cond_6

    const/16 v4, 0x22

    if-eq v2, v4, :cond_5

    const/16 v4, 0x2a

    if-eq v2, v4, :cond_4

    const/16 v4, 0x30

    if-eq v2, v4, :cond_3

    const/16 v4, 0x3a

    const/4 v5, 0x1

    if-eq v2, v4, :cond_2

    const/16 v4, 0x40

    if-eq v2, v4, :cond_1

    const/16 v4, 0x4a

    if-eq v2, v4, :cond_0

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;->Companion:Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry$b;

    invoke-interface {v0, v1, v2, v5}, Lkypbandk/i;->f(Lkypbandk/f$a;Lkypbandk/d$a;Z)Lkypbandk/f$a;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v14

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->Companion:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$b;

    invoke-interface {v0, v3, v2, v5}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v11

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextResource;->Companion:Lcom/kwai/videoeditor/proto/kn/TextResource$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/TextResource;

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextResource;->Companion:Lcom/kwai/videoeditor/proto/kn/TextResource$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TextResource;

    goto :goto_0

    :cond_6
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBool()Z

    move-result v8

    goto :goto_0

    :cond_7
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->Companion:Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

    goto :goto_0

    :cond_8
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->Companion:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    goto :goto_0

    :cond_9
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    sget-object v4, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v4, v3}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v13

    sget-object v3, Lkypbandk/f$a;->b:Lkypbandk/f$a$a;

    invoke-virtual {v3, v1}, Lkypbandk/f$a$a;->a(Lkypbandk/f$a;)Lkypbandk/f;

    move-result-object v16

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v17

    move-object v5, v2

    invoke-direct/range {v5 .. v17}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;ZLcom/kwai/videoeditor/proto/kn/TextResource;Lcom/kwai/videoeditor/proto/kn/TextResource;JLjava/util/List;JLjava/util/Map;Ljava/util/Map;)V

    return-object v2
.end method

.method public static final v4(Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/za;->a:Lcom/kwai/videoeditor/proto/kn/za;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->d2(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w0(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->d3(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;)I

    move-result p0

    return p0
.end method

.method public static final synthetic w1(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->d4(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public static final w2(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;Lkypbandk/c;)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getAnimationInfo()Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->isLock()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x18

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getFlowerResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x22

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getBackgroundResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0x2a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getBindTTSAudioId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_5

    const/16 v4, 0x30

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    const/16 v4, 0x3a

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTag()J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_7

    const/16 v2, 0x40

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSegmentEditTextInfoModels()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    const/16 v1, 0x4a

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt$protoMarshalImpl$3;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt$protoMarshalImpl$3;

    invoke-interface {p1, v1, v0, v2}, Lkypbandk/c;->f(ILjava/util/Map;Lkotlin/jvm/functions/Function3;)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_9
    return-void
.end method

.method public static final w3(Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;
    .locals 13

    const/4 p0, 0x0

    const/4 v0, 0x0

    const-string v1, ""

    move-object v5, p0

    move-object v8, v5

    move v3, v0

    move v6, v3

    move v7, v6

    move-object v4, v1

    move-object v9, v4

    move-object v10, v9

    move-object v11, v10

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result p0

    if-eqz p0, :cond_9

    const/16 v0, 0x8

    if-eq p0, v0, :cond_8

    const/16 v0, 0x12

    if-eq p0, v0, :cond_7

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_6

    const/16 v0, 0x20

    if-eq p0, v0, :cond_5

    const/16 v0, 0x28

    if-eq p0, v0, :cond_4

    const/16 v0, 0x32

    if-eq p0, v0, :cond_3

    const/16 v0, 0x3a

    if-eq p0, v0, :cond_2

    const/16 v0, 0x42

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4a

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->Companion:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Lkypbandk/i;->readInt32()I

    move-result v7

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Lkypbandk/i;->readInt32()I

    move-result v6

    goto :goto_0

    :cond_6
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/VipInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/VipInfo$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    goto :goto_0

    :cond_7
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_8
    invoke-interface {p1}, Lkypbandk/i;->readInt32()I

    move-result v3

    goto :goto_0

    :cond_9
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v12

    move-object v2, p0

    invoke-direct/range {v2 .. v12}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;IILcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final w4(Lcom/kwai/videoeditor/proto/kn/IndexInfo;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/jb;->a:Lcom/kwai/videoeditor/proto/kn/jb;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/IndexInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/IndexInfo$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/IndexInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/IndexInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/IndexInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->e2(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$SegmentEditTextInfoModelsEntry;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x0(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->e3(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)I

    move-result p0

    return p0
.end method

.method public static final synthetic x1(Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->e4(Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    move-result-object p0

    return-object p0
.end method

.method public static final x2(Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getResId()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getResPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x20

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getHeight()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x28

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0x32

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_7

    move v1, v3

    goto :goto_1

    :cond_7
    move v1, v2

    :goto_1
    if-eqz v1, :cond_8

    const/16 v1, 0x3a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getSubTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_9

    move v1, v3

    goto :goto_2

    :cond_9
    move v1, v2

    :goto_2
    if-eqz v1, :cond_a

    const/16 v1, 0x42

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getColorThemeId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_b

    move v2, v3

    :cond_b
    if-eqz v2, :cond_c

    const/16 v1, 0x4a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_d
    return-void
.end method

.method public static final x3(Lcom/kwai/videoeditor/proto/kn/IndexInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/IndexInfo;
    .locals 3

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readInt32()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readInt32()I

    move-result p0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/IndexInfo;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, Lcom/kwai/videoeditor/proto/kn/IndexInfo;-><init>(IILjava/util/Map;)V

    return-object v1
.end method

.method public static final x4(Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/eb;->a:Lcom/kwai/videoeditor/proto/kn/eb;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/KFAnimationBase$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/KFAnimationBase$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->f2(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y0(Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->f3(Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;)I

    move-result p0

    return p0
.end method

.method public static final synthetic y1(Lcom/kwai/videoeditor/proto/kn/IndexInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/IndexInfo;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->f4(Lcom/kwai/videoeditor/proto/kn/IndexInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/IndexInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final y2(Lcom/kwai/videoeditor/proto/kn/IndexInfo;Lkypbandk/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/IndexInfo;->getStartIndex()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/IndexInfo;->getEndIndex()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/IndexInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/IndexInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final y3(Lcom/kwai/videoeditor/proto/kn/KFAnimationBase$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;
    .locals 3

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readInt32()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readBool()Z

    move-result p0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;-><init>(ZILjava/util/Map;)V

    return-object v1
.end method

.method public static final y4(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/nb;->a:Lcom/kwai/videoeditor/proto/kn/nb;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->g2(Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z0(Lcom/kwai/videoeditor/proto/kn/IndexInfo;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->g3(Lcom/kwai/videoeditor/proto/kn/IndexInfo;)I

    move-result p0

    return p0
.end method

.method public static final synthetic z1(Lcom/kwai/videoeditor/proto/kn/KFAnimationBase$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->g4(Lcom/kwai/videoeditor/proto/kn/KFAnimationBase$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;

    move-result-object p0

    return-object p0
.end method

.method public static final z2(Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;Lkypbandk/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;->getRepeat()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;->getDuration()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final z3(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;
    .locals 24

    move-object/from16 v0, p1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v21

    move-wide v5, v2

    move-wide v7, v5

    move-wide v9, v7

    move-wide v11, v9

    move-wide v13, v11

    move-wide v15, v13

    move-wide/from16 v17, v15

    move-wide/from16 v19, v17

    :goto_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->g()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :sswitch_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Vec2f;->Companion:Lcom/kwai/videoeditor/proto/kn/Vec2f$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lcom/kwai/videoeditor/proto/kn/Vec2f;

    goto :goto_0

    :sswitch_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Vec2f;->Companion:Lcom/kwai/videoeditor/proto/kn/Vec2f$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/kwai/videoeditor/proto/kn/Vec2f;

    goto :goto_0

    :sswitch_2
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v19

    goto :goto_0

    :sswitch_3
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v17

    goto :goto_0

    :sswitch_4
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v15

    goto :goto_0

    :sswitch_5
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v13

    goto :goto_0

    :sswitch_6
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v11

    goto :goto_0

    :sswitch_7
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v9

    goto :goto_0

    :sswitch_8
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v7

    goto :goto_0

    :sswitch_9
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v5

    goto :goto_0

    :sswitch_a
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;

    move-object v4, v1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v23

    invoke-direct/range {v4 .. v23}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;-><init>(DDDDDDDDLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x9 -> :sswitch_9
        0x11 -> :sswitch_8
        0x19 -> :sswitch_7
        0x21 -> :sswitch_6
        0x29 -> :sswitch_5
        0x31 -> :sswitch_4
        0x39 -> :sswitch_3
        0x41 -> :sswitch_2
        0x4a -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final z4(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/gb;->a:Lcom/kwai/videoeditor/proto/kn/gb;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
