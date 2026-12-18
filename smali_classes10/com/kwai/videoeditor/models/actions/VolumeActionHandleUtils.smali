.class public final Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic previewAudio$default(Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;ZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->ONCE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->previewAudio(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Z)V

    return-void
.end method


# virtual methods
.method public final checkIfVolumeAdjustable(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Llu5;->a:Llu5;

    invoke-virtual {v0, p1}, Llu5;->h(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->T9()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getApplyAllToast(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    instance-of v2, v0, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->isAigc()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->w()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->S8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->getTypeName(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDenoiseTitleString(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    instance-of v2, v0, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioType()Lcom/kwai/videoeditor/models/draft/model/AudioType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/draft/model/AudioType;->mainType:Lcom/kwai/videoeditor/models/draft/model/AudioType;

    if-ne v0, v1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->w4()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->getTypeName(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->W2()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getTitleString(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    instance-of v2, v0, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioType()Lcom/kwai/videoeditor/models/draft/model/AudioType;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/models/draft/model/AudioType;->mainType:Lcom/kwai/videoeditor/models/draft/model/AudioType;

    if-ne v0, v2, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->y4()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, " "

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->getTypeName(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->M6()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getTypeName(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioType()Lcom/kwai/videoeditor/models/draft/model/AudioType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->D6()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_1
    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->m6()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_2
    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->D4()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_3
    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->Q3()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_4
    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->I1()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_5
    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->W4()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_6
    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->X3()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final handleApplyAIChangeVoiceAction(Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    sget-object v2, Ln91;->a:Ln91;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->getAiChangeVoiceParams()Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v0}, Ln91;->c(Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->getAudioChangeType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->getPreviewPlayType()Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->NONE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    if-eq v2, v3, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    const-wide v4, 0x3fa999999999999aL    # 0.05

    sub-double/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->getPreviewPlayType()Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->LOOP:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    move v4, p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lc2i;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v9}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Lf0i;->h(Lc2i;)V

    :cond_2
    return-void
.end method

.method public final handleChangeAudioAction(Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v8

    if-nez v8, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v7}, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->checkIfVolumeAdjustable(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    sget-object v1, Ln91;->a:Ln91;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->getChangeAudioParams()Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Luoh;->b()D

    move-result-wide v3

    goto :goto_0

    :cond_3
    const-wide/16 v3, 0x0

    :goto_0
    move-wide v5, v3

    move-object v3, v0

    move-object v4, v7

    invoke-virtual/range {v1 .. v6}, Ln91;->d(Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;D)Z

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, p2, v4, v3, v4}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->updateSelectedKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Double;ILjava/lang/Object;)V

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_SELF:Lcom/kwai/videoeditor/models/actions/ApplyType;

    if-ne v1, v2, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->isAdjustIntensity()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->getAudioChangeType()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Audio:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    if-ne v8, p1, :cond_5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 p1, 0x18

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, v0

    move-object v3, p2

    move-object v4, v7

    move v7, p1

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->previewAudio$default(Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Track:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    if-eq v8, p1, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->SubTrack:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    if-ne v8, p1, :cond_7

    :cond_6
    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 p1, 0x8

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, v0

    move-object v3, p2

    move-object v4, v7

    move v7, p1

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->previewAudio$default(Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;ZILjava/lang/Object;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final handleChangeVoiceAction(Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    instance-of v2, v0, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    if-nez v2, :cond_2

    return-void

    :cond_2
    instance-of v2, v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v3

    if-ne v2, v3, :cond_3

    return-void

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    sget-object v3, Ln91;->a:Ln91;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->getChangeVoiceParams()Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;

    move-result-object v4

    invoke-virtual {v3, v4, v2, v0}, Ln91;->e(Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->isApplyAll()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_11

    sget-object p2, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p2, p2, v1

    if-eq p2, v4, :cond_d

    const/4 v1, 0x2

    if-eq p2, v1, :cond_b

    const/4 v2, 0x3

    if-eq p2, v2, :cond_4

    return-void

    :cond_4
    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioType()Lcom/kwai/videoeditor/models/draft/model/AudioType;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    if-eq p2, v4, :cond_9

    if-eq p2, v1, :cond_7

    if-eq p2, v2, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->S8()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->W9()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    goto :goto_0

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->T8()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->Z9()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    goto :goto_0

    :cond_8
    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->W8()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->X9()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    goto :goto_0

    :cond_a
    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->U8()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->Y9()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    goto :goto_1

    :cond_c
    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->V8()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    goto/16 :goto_4

    :cond_d
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->aa()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    goto :goto_3

    :cond_e
    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->isAigc()Z

    move-result p1

    if-ne p1, v4, :cond_f

    goto :goto_2

    :cond_f
    move v4, p2

    :goto_2
    if-eqz v4, :cond_10

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->w()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    goto :goto_3

    :cond_10
    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->X8()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    goto :goto_4

    :cond_11
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->isAdjustIntensity()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->getAudioChangeType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    :cond_12
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->getPreviewPlayType()Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->NONE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    if-eq v1, v3, :cond_14

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    sub-double/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->getPreviewPlayType()Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->LOOP:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    if-ne p1, v0, :cond_13

    const/4 v4, -0x1

    :cond_13
    move v7, v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object p1

    if-eqz p1, :cond_14

    new-instance p2, Lc2i;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    move-object v5, p2

    invoke-direct/range {v5 .. v12}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Lf0i;->h(Lc2i;)V

    :cond_14
    :goto_4
    return-void
.end method

.method public final handleChangeVolumeAction(Lcom/kwai/videoeditor/models/actions/Action$ChangeVolumeAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$ChangeVolumeAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-static {v9}, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtilsKt;->isTypeFit(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v9}, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->checkIfVolumeAdjustable(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    sget-object v1, Ln91;->a:Ln91;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$ChangeVolumeAction;->getVolume()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$ChangeVolumeAction;->getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Luoh;->b()D

    move-result-wide v5

    goto :goto_0

    :cond_3
    const-wide/16 v5, 0x0

    :goto_0
    move-wide v7, v5

    move-object v5, v0

    move-object v6, v9

    invoke-virtual/range {v1 .. v8}, Ln91;->f(DLcom/kwai/videoeditor/models/actions/ApplyType;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;D)Z

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, p2, v4, v3, v4}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->updateSelectedKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Double;ILjava/lang/Object;)V

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$ChangeVolumeAction;->getPreviewPlayType()Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->NONE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    if-eq v1, v2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$ChangeVolumeAction;->getPreviewPlayType()Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, v0

    move-object v3, p2

    move-object v4, v9

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->previewAudio$default(Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;ZILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final handleDenoiseAction(Lcom/kwai/videoeditor/models/actions/Action$DenoiseAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$DenoiseAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->checkIfVolumeAdjustable(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    sget-object v1, Ln91;->a:Ln91;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$DenoiseAction;->getDenoise()Lcom/kwai/videoeditor/audio/Denoise;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$DenoiseAction;->getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object p1

    invoke-virtual {v1, v3, p1, v2, v4}, Ln91;->h(Lcom/kwai/videoeditor/audio/Denoise;Lcom/kwai/videoeditor/models/actions/ApplyType;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Audio:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    if-ne v0, p1, :cond_3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, p0

    move-object v3, p2

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->previewAudio$default(Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;ZILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final handleSetRecordAudioChangeAction(Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ln91;->a:Ln91;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->getSetRecordParams()Lcom/kwai/videoeditor/audio/model/SetRecordParams;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Ln91;->m(Lcom/kwai/videoeditor/audio/model/SetRecordParams;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->isAdjustIntensity()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast()V

    :cond_0
    return-void
.end method

.method public final isNeedUserDoubleCheck(Lcom/kwai/videoeditor/models/EditorBridge;)Z
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    invoke-static {v0}, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtilsKt;->isTypeFit(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v3

    if-nez v3, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/models/project/n9;->I(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v2, "iterator(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-static {v2}, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtilsKt;->isTypeFit(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-interface {v3}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->isKeyFrameEnable()Z

    move-result v3

    if-eqz v3, :cond_3

    check-cast v2, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {v2}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioType()Lcom/kwai/videoeditor/models/draft/model/AudioType;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {v3}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioType()Lcom/kwai/videoeditor/models/draft/model/AudioType;

    move-result-object v3

    if-ne v2, v3, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_4
    return v1
.end method

.method public final previewAudio(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Z)V
    .locals 8

    instance-of v0, p3, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->isKeyFrameEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {p3, p1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    sget-object p1, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->ONCE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    if-ne p4, p1, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lc2i;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1a

    const/4 v7, 0x0

    move-object v0, p2

    move v3, p5

    invoke-direct/range {v0 .. v7}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Lf0i;->h(Lc2i;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->LOOP:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    if-ne p4, p1, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lc2i;

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, p2

    move v3, p5

    invoke-direct/range {v0 .. v7}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Lf0i;->h(Lc2i;)V

    :cond_2
    :goto_0
    return-void
.end method
