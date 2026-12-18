.class public final Lcom/kwai/videoeditor/models/utils/AudioBeautyUtills;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# static fields
.field public static final DEFAULT_MAX_DURATION_IN_SECONDS:I = 0xf423f

.field public static final INSTANCE:Lcom/kwai/videoeditor/models/utils/AudioBeautyUtills;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AudioBeautyUtills"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/utils/AudioBeautyUtills;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/utils/AudioBeautyUtills;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/utils/AudioBeautyUtills;->INSTANCE:Lcom/kwai/videoeditor/models/utils/AudioBeautyUtills;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final aIAudioBeautifyDisableToastStr(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/jb;

    const-string v1, "AudioBeautyUtills"

    if-eqz v0, :cond_4

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v2, "currentAsset is VideoTrackAsset"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v3

    if-ne v2, v3, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->h6()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {v0, p2}, Lwvp;->L(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->P4()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->q2()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->C3()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object p2, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-static {v0}, Lxvp;->d(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->hasAudioStreamByPath(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->SubTrack:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    if-ne p1, p2, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->C4()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->R3()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_4
    instance-of p2, p1, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_7

    sget-object p2, Luyb;->a:Luyb$a;

    const-string v3, "currentAsset is IAudio"

    invoke-virtual {p2, v1, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v1, Ldca;->a:Ldca;

    invoke-virtual {v1}, Ldca;->W()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->n5()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result p2

    if-lez p2, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->B1()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    const p2, 0xf423f

    const-string v1, "audio_beauty_effect_max_duration"

    invoke-static {v1, p2}, Lnpa;->a(Ljava/lang/String;I)I

    move-result p2

    int-to-double v3, p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v5

    cmpl-double p2, v5, v3

    if-lez p2, :cond_7

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->U6()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/String;

    const/16 v1, 0x3c

    int-to-double v1, v1

    div-double/2addr v3, v1

    double-to-int v1, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    instance-of p2, p1, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz p2, :cond_8

    check-cast p1, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result p2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->B()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_9

    sget-object p1, Ldca;->a:Ldca;

    invoke-virtual {p1}, Ldca;->W()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    move v0, v2

    :cond_9
    if-nez v0, :cond_a

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->N1()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a
    const-string p1, ""

    return-object p1
.end method

.method public final enableAudioBeauty(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/utils/AudioBeautyUtills;->aIAudioBeautifyDisableToastStr(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
