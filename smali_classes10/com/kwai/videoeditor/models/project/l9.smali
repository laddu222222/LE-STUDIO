.class public final Lcom/kwai/videoeditor/models/project/l9;
.super Lcom/kwai/videoeditor/models/project/VideoAsset;

# interfaces
.implements Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;
.implements Lcom/kwai/videoeditor/models/draft/model/IFade;
.implements Lcom/kwai/videoeditor/models/draft/model/ISpeed;
.implements Lcom/kwai/videoeditor/models/draft/model/IAttachedTrack;
.implements Lcom/kwai/videoeditor/models/draft/model/IAudio;
.implements Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;
.implements Lcom/kwai/videoeditor/models/draft/model/IVip;
.implements Lcom/kwai/videoeditor/models/draft/model/IPBModel;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/l9$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/models/project/VideoAsset;",
        "Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;",
        "Lcom/kwai/videoeditor/models/draft/model/IFade;",
        "Lcom/kwai/videoeditor/models/draft/model/ISpeed;",
        "Lcom/kwai/videoeditor/models/draft/model/IAttachedTrack;",
        "Lcom/kwai/videoeditor/models/draft/model/IAudio;",
        "Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;",
        "Lcom/kwai/videoeditor/models/draft/model/IVip;",
        "Lcom/kwai/videoeditor/models/draft/model/IPBModel<",
        "Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoAudioAsset.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoAudioAsset.kt\ncom/kwai/videoeditor/models/project/VideoAudioAsset\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,874:1\n37#2,2:875\n37#2,2:877\n37#2,2:879\n774#3:881\n865#3,2:882\n2632#3,3:884\n774#3:887\n865#3,2:888\n2632#3,3:890\n*S KotlinDebug\n*F\n+ 1 VideoAudioAsset.kt\ncom/kwai/videoeditor/models/project/VideoAudioAsset\n*L\n127#1:875,2\n170#1:877,2\n243#1:879,2\n709#1:881\n709#1:882,2\n714#1:884,3\n735#1:887\n735#1:888,2\n740#1:890,3\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/models/project/l9$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/models/project/ext/CalculateType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/project/l9$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/l9$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/l9;->c:Lcom/kwai/videoeditor/models/project/l9$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/CalculateType;->CALCULATE_TYPE_START_DURATION:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->b:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->getAudioType()Lcom/kwai/videoeditor/models/draft/model/AudioType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/draft/model/AudioType;->music:Lcom/kwai/videoeditor/models/draft/model/AudioType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->i()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicSource;->KSONG:Lcom/kwai/videoeditor/models/project/MusicSource;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/MusicSource;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->q()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicType;->typeKsongAudioAfter:Lcom/kwai/videoeditor/models/project/MusicType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/MusicType;->getStringValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final B()Z
    .locals 4
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/16 v1, 0x13

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->q()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-1000"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-100"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-101"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-102"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-103"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    :goto_1
    return v2
.end method

.method public final C()Z
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-1000"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final D()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->isSyncDuration()Z

    move-result v0

    return v0
.end method

.method public final E()Z
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v0

    const/16 v1, 0x13

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final F()Z
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->u()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final G(Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setExtraInfo(Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;)V

    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setAutoKeyPointType(Ljava/lang/String;)V

    return-void
.end method

.method public final I(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setBindSubtitleStickerId(J)V

    return-void
.end method

.method public final J(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getMusicInfo()Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;->setChannelId(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getMusicInfo()Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;->setChannelName(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final L(Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setClipLimitRange(Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;)V

    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "musicId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getMusicInfo()Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;->setMusicId(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final N(Lcom/kwai/videoeditor/proto/kn/MusicInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setMusicInfo(Lcom/kwai/videoeditor/proto/kn/MusicInfo;)V

    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "musicType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getMusicInfo()Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;->setMusicType(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final P([Ljava/lang/Double;)V
    .locals 1
    .param p1    # [Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setRhythm(Ljava/util/List;)V

    return-void
.end method

.method public final Q(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setSyncDuration(Z)V

    return-void
.end method

.method public final R(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setTtsInfo(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    return-void
.end method

.method public final S(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setType(I)V

    return-void
.end method

.method public final T(Z)V
    .locals 9
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, v8

    move v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public addAIChangeVoicePreprocess()V
    .locals 7
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAudioProcessType()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;->getType()Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AI_CHANGE_VOICE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AI_CHANGE_VOICE;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v3, v4

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AI_CHANGE_VOICE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AI_CHANGE_VOICE;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v1, v4, v6, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;-><init>(Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v0, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setAudioProcessType(Ljava/util/List;)V

    return-void
.end method

.method public addAISeparatorPreprocess()V
    .locals 7
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAudioProcessType()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;->getType()Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AUDIO_SEPARATOR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AUDIO_SEPARATOR;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v3, v4

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AUDIO_SEPARATOR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AUDIO_SEPARATOR;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v1, v4, v6, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;-><init>(Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v0, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setAudioProcessType(Ljava/util/List;)V

    return-void
.end method

.method public cancelAIChangeVoicePreprocess()V
    .locals 7
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAudioProcessType()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;->getType()Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AI_CHANGE_VOICE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AI_CHANGE_VOICE;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_1
    if-eq v2, v4, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setAudioProcessType(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public cancelSeparatorPreprocess()V
    .locals 7
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAudioProcessType()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;->getType()Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AUDIO_SEPARATOR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AUDIO_SEPARATOR;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_1
    if-eq v2, v4, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setAudioProcessType(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic cloneObject()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->d()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    return-object v0
.end method

.method public createDefaultIdentityTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Llfo;->a:Llfo;

    invoke-virtual {v0}, Llfo;->a()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    return-object v0
.end method

.method public d()Lcom/kwai/videoeditor/models/project/l9;
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/project/l9;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/l9;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V

    return-object v0
.end method

.method public final e()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->E()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final f()Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getExtraInfo()Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;

    move-result-object v0

    return-object v0
.end method

.method public fillVipInfoExtraParams(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/draft/model/IAudio$DefaultImpls;->fillVipInfoExtraParams(Lcom/kwai/videoeditor/models/draft/model/IAudio;Ljava/util/Map;)V

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAutoKeyPointType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAIMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v0

    return-object v0
.end method

.method public getAllMaterialInfo()Ljava/util/List;
    .locals 11
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/MaterialInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->getAudioCommonMaterialInfo()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getType()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_9

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getMusicInfo()Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;->getMusicId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_AUDIO_SOUND_EFFECT:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getType()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x24

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getMusicInfo()Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;->getMusicType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_AUDIO_MUSIC:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    iget-object v4, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getType()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_5

    sget-object v3, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_AUDIO_RECORD:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    iget-object v4, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getType()I

    move-result v4

    const/16 v5, 0x13

    if-ne v4, v5, :cond_6

    sget-object v3, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_AUDIO_TTS:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v3

    :cond_6
    :goto_0
    move-object v5, v1

    move-object v6, v3

    new-instance v1, Lcom/kwai/videoeditor/util/MaterialInfo;

    const/4 v7, 0x0

    sget-object v3, Lcom/kwai/videoeditor/util/MaterialInfo;->Companion:Lcom/kwai/videoeditor/util/MaterialInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v4

    goto :goto_1

    :cond_7
    move-object v4, v2

    :goto_1
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/util/MaterialInfo$a;->a(Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/util/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/util/MaterialInfo;->setData(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/MaterialInfo;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_2

    :cond_8
    move-object v3, v2

    :goto_2
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/util/MaterialInfo;->setAssetId(Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {p0}, Lajp;->e(Lcom/kwai/videoeditor/models/project/l9;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAudiofilterModel()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_a
    move-object v1, v2

    :goto_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    sget-object v1, Lcom/kwai/videoeditor/util/MaterialInfo;->Companion:Lcom/kwai/videoeditor/util/MaterialInfo$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAudiofilterModel()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v3

    goto :goto_4

    :cond_b
    move-object v3, v2

    :goto_4
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/util/MaterialInfo$a;->a(Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/kwai/videoeditor/models/project/l9;->fillVipInfoExtraParams(Ljava/util/Map;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v8, 0x4

    const/4 v9, 0x0

    new-instance v1, Lcom/kwai/videoeditor/util/MaterialInfo;

    const-string v5, "audio_change"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/util/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAudiofilterModel()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    goto :goto_5

    :cond_c
    move-object v3, v2

    :goto_5
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/util/MaterialInfo;->setData(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/MaterialInfo;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_6

    :cond_d
    move-object v3, v2

    :goto_6
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/util/MaterialInfo;->setAssetId(Ljava/lang/Long;)V

    sget-object v3, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->AutoRemove:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/util/MaterialInfo;->setUnVipOperateType(Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {p0}, Lajp;->d(Lcom/kwai/videoeditor/models/project/l9;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v10, Lcom/kwai/videoeditor/util/MaterialInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getSeparatorType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v5, "audio_separator"

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/util/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/kwai/videoeditor/util/MaterialInfo;->setData(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/MaterialInfo;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_f
    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/util/MaterialInfo;->setAssetId(Ljava/lang/Long;)V

    sget-object v1, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->AutoRemove:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    invoke-virtual {v10, v1}, Lcom/kwai/videoeditor/util/MaterialInfo;->setUnVipOperateType(Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimationKt;->keyframeAllMaterialList(Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Audio:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    return-object v0
.end method

.method public getAudioBeautyEffect()Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAudioBeautyEffect()Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    move-result-object v0

    return-object v0
.end method

.method public getAudioCommonMaterialInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/MaterialInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio$DefaultImpls;->getAudioCommonMaterialInfo(Lcom/kwai/videoeditor/models/draft/model/IAudio;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAudiofilterModel()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v0

    return-object v0
.end method

.method public getAudioProcessType()Ljava/util/List;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AudioProcessType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAudioProcessType()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v0

    return-object v0
.end method

.method public getAudioType()Lcom/kwai/videoeditor/models/draft/model/AudioType;
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x13

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/draft/model/AudioType;->music:Lcom/kwai/videoeditor/models/draft/model/AudioType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/models/draft/model/AudioType;->tts:Lcom/kwai/videoeditor/models/draft/model/AudioType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/models/draft/model/AudioType;->music:Lcom/kwai/videoeditor/models/draft/model/AudioType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/models/draft/model/AudioType;->record:Lcom/kwai/videoeditor/models/draft/model/AudioType;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/models/draft/model/AudioType;->soundEffect:Lcom/kwai/videoeditor/models/draft/model/AudioType;

    :goto_0
    return-object v0
.end method

.method public getAutoKeyPointTypeByIKeyPoint()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAutoKeyPointType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBindTrackId()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBindTrackId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCalculateType()Lcom/kwai/videoeditor/models/project/ext/CalculateType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->b:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    return-object v0
.end method

.method public getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v0

    return-object v0
.end method

.method public getFadeIn()D
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getFadeInDuration()D

    move-result-wide v0

    return-wide v0
.end method

.method public getFadeOut()D
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getFadeOutDuration()D

    move-result-wide v0

    return-wide v0
.end method

.method public getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    return-object v0
.end method

.method public getKeyPoint()Ljava/util/List;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getKeyPoint()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPBModel()Lkypbandk/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkypbandk/d<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    return-object v0
.end method

.method public final getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    return-object v0
.end method

.method public getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;

    return-object v0
.end method

.method public getSpeed()D
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getSpeed()D

    move-result-wide v0

    return-wide v0
.end method

.method public getSpeedMode()I
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getSpeedMode()I

    move-result v0

    return v0
.end method

.method public getTrackId()J
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getTrackId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoAssetModel()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
    .locals 17
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3ff

    const/16 v16, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v16}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DLcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object v0
.end method

.method public getVolume()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getVolume()D

    move-result-wide v0

    return-wide v0
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBindSubtitleStickerId()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasAudioBeauty()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio$DefaultImpls;->hasAudioBeauty(Lcom/kwai/videoeditor/models/draft/model/IAudio;)Z

    move-result v0

    return v0
.end method

.method public hasDeNoise()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio$DefaultImpls;->hasDeNoise(Lcom/kwai/videoeditor/models/draft/model/IAudio;)Z

    move-result v0

    return v0
.end method

.method public final i()I
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getMusicInfo()Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "VideoAudioAsset"

    invoke-virtual {v2, v3, v1}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return v0
.end method

.method public isKeyFrameEnable()Z
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getKeyFrameEnable()Z

    move-result v0

    return v0
.end method

.method public isMute()Z
    .locals 13
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lyud;->g(DDDILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public isPitchShift()Z
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getPitchShift()Z

    move-result v0

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getMusicInfo()Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;->getChannelName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final k()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getClipLimitRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->getAIMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->getAIMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getRequestId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->getAIMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getStartIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getMusicInfo()Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final o()Lcom/kwai/videoeditor/proto/kn/MusicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getMusicInfo()Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    move-result-object v0

    return-object v0
.end method

.method public final p()I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->i()I

    move-result v0

    const/16 v1, 0x185

    if-eq v0, v1, :cond_0

    const/16 v1, 0x186

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    sparse-switch v0, :sswitch_data_0

    packed-switch v0, :pswitch_data_1

    sget-object v0, Lcom/kwai/videoeditor/models/project/MusicSource;->UNKNOWN:Lcom/kwai/videoeditor/models/project/MusicSource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/MusicSource;->getValue()I

    move-result v0

    goto :goto_0

    :sswitch_0
    sget-object v0, Lcom/kwai/videoeditor/models/project/MusicSource;->RECOMMEND:Lcom/kwai/videoeditor/models/project/MusicSource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/MusicSource;->getValue()I

    move-result v0

    goto :goto_0

    :sswitch_1
    sget-object v0, Lcom/kwai/videoeditor/models/project/MusicSource;->KWAI_FAVORITE:Lcom/kwai/videoeditor/models/project/MusicSource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/MusicSource;->getValue()I

    move-result v0

    goto :goto_0

    :sswitch_2
    sget-object v0, Lcom/kwai/videoeditor/models/project/MusicSource;->FAVORITE:Lcom/kwai/videoeditor/models/project/MusicSource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/MusicSource;->getValue()I

    move-result v0

    goto :goto_0

    :sswitch_3
    sget-object v0, Lcom/kwai/videoeditor/models/project/MusicSource;->SEARCH:Lcom/kwai/videoeditor/models/project/MusicSource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/MusicSource;->getValue()I

    move-result v0

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcom/kwai/videoeditor/models/project/MusicSource;->RECENTLY:Lcom/kwai/videoeditor/models/project/MusicSource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/MusicSource;->getValue()I

    move-result v0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->i()I

    move-result v0

    goto :goto_0

    :cond_0
    :pswitch_2
    :sswitch_4
    sget-object v0, Lcom/kwai/videoeditor/models/project/MusicSource;->MUSIC_CLASS:Lcom/kwai/videoeditor/models/project/MusicSource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/MusicSource;->getValue()I

    move-result v0

    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x1e -> :sswitch_3
        0x28 -> :sswitch_2
        0x32 -> :sswitch_1
        0x64 -> :sswitch_0
        0x12e -> :sswitch_4
        0x130 -> :sswitch_4
        0x132 -> :sswitch_4
        0x160 -> :sswitch_4
        0x163 -> :sswitch_4
        0x165 -> :sswitch_4
        0x167 -> :sswitch_4
        0x180 -> :sswitch_4
        0x188 -> :sswitch_4
        0x18d -> :sswitch_4
        0x196 -> :sswitch_4
        0x19c -> :sswitch_4
        0x1ac -> :sswitch_4
        0x1b0 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x1b2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final q()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getMusicInfo()Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;->getMusicType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final r()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->p()I

    move-result v0

    return v0
.end method

.method public final s()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getReverse()Z

    move-result v0

    return v0
.end method

.method public setAIMusicConfig(Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setAiMusicConfig(Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;)V

    const/4 v0, 0x1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->getAudioProcessType()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;->getType()Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AI_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AI_MUSIC;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v0

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_2
    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setAudioProcessType(Ljava/util/List;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAudioProcessType()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;->getType()Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AI_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AI_MUSIC;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v0, v3

    :cond_6
    :goto_1
    if-eqz v0, :cond_7

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AI_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AI_MUSIC;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v0, v2, v5, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;-><init>(Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setAudioProcessType(Ljava/util/List;)V

    :goto_2
    return-void
.end method

.method public setAudioBeautyEffect(Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setAudioBeautyEffect(Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;)V

    const/4 v0, 0x1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->getAudioProcessType()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;->getType()Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AUDIO_BEAUTY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AUDIO_BEAUTY;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v0

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_2
    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setAudioProcessType(Ljava/util/List;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAudioProcessType()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;->getType()Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AUDIO_BEAUTY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AUDIO_BEAUTY;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v0, v3

    :cond_6
    :goto_1
    if-eqz v0, :cond_7

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AUDIO_BEAUTY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AUDIO_BEAUTY;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v0, v2, v5, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;-><init>(Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setAudioProcessType(Ljava/util/List;)V

    :goto_2
    return-void
.end method

.method public setAudioFilter(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setAudiofilterModel(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)V

    return-void
.end method

.method public setAudioSeparatorModel(Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setAudioSeparatorModel(Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;)V

    return-void
.end method

.method public setAutoKeyPointTypeByIKeyPoint(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setAutoKeyPointType(Ljava/lang/String;)V

    return-void
.end method

.method public setBindTrackId(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setBindTrackId(J)V

    return-void
.end method

.method public setCurveSpeed(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setCurveSpeed(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;)V

    return-void
.end method

.method public setFadeIn(D)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setFadeInDuration(D)V

    return-void
.end method

.method public setFadeOut(D)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setFadeOutDuration(D)V

    return-void
.end method

.method public setKeyFrameEnable(Z)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setKeyFrameEnable(Z)V

    return-void
.end method

.method public setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V
    .locals 1
    .param p1    # [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "keyFrames"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/l9;->setPropertyKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    return-void
.end method

.method public setKeyPoint(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "keyPoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setKeyPoint(Ljava/util/List;)V

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public setPitchShift(Z)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setPitchShift(Z)V

    return-void
.end method

.method public final setPropertyKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V
    .locals 1
    .param p1    # [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setPropertyKeyFrames(Ljava/util/List;)V

    return-void
.end method

.method public setSpeed(D)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setSpeed(D)V

    return-void
.end method

.method public setSpeedMode(I)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setSpeedMode(I)V

    return-void
.end method

.method public setTrackId(J)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setTrackId(J)V

    return-void
.end method

.method public setVolume(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setVolume(D)V

    return-void
.end method

.method public final t()[Ljava/lang/Double;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getRhythm()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Double;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Double;

    return-object v0
.end method

.method public teleprompterIsFree()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio$DefaultImpls;->teleprompterIsFree(Lcom/kwai/videoeditor/models/draft/model/IAudio;)Z

    move-result v0

    return v0
.end method

.method public teleprompterIsVip()Z
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio$DefaultImpls;->teleprompterIsVip(Lcom/kwai/videoeditor/models/draft/model/IAudio;)Z

    move-result v0

    return v0
.end method

.method public teleprompterVipType()Lcom/kwai/videoeditor/proto/kn/VipType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio$DefaultImpls;->teleprompterVipType(Lcom/kwai/videoeditor/models/draft/model/IAudio;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    return-object v0
.end method

.method public useTeleprompter()Z
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio$DefaultImpls;->useTeleprompter(Lcom/kwai/videoeditor/models/draft/model/IAudio;)Z

    move-result v0

    return v0
.end method

.method public final v()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getType()I

    move-result v0

    return v0
.end method

.method public vipInfo()Ljava/util/List;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/IVip$DefaultImpls;->vipInfo(Lcom/kwai/videoeditor/models/draft/model/IVip;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final w()Z
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getSpeedMode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getSpeed()D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v5

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public final x()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/l9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempFileUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->isExist(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final y()Z
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final z()Z
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->i()I

    move-result v0

    sget-object v2, Lcom/kwai/videoeditor/models/project/MusicSource;->EXTRACT_AUDIO:Lcom/kwai/videoeditor/models/project/MusicSource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/MusicSource;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
