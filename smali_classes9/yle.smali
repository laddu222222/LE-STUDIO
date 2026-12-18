.class public final Lyle;
.super Lcom/kwai/videoeditor/conflict/g;

# interfaces
.implements Lf9o;
.implements Lorg/koin/core/component/KoinComponent;


# static fields
.field public static final b:Lyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyle;

    invoke-direct {v0}, Lyle;-><init>()V

    sput-object v0, Lyle;->b:Lyle;

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->X6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyle;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/conflict/g;-><init>()V

    return-void
.end method


# virtual methods
.method public c(JLcom/kwai/videoeditor/models/EditorBridge;)Z
    .locals 2
    .param p3    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bridge"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->W1()Z

    move-result v0

    if-nez v0, :cond_1

    return p2

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MOTION_BLUR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MOTION_BLUR;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getVideoPreSynthesizerPathByType(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return p2

    :cond_2
    sget-object p2, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->a:Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p3

    invoke-virtual {p2, p3, p1, v0}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->n(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public d(Lcom/kwai/videoeditor/models/EditorBridge;)Z
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lr2p;->b(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->W1()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    new-instance v2, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MOTION_BLUR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MOTION_BLUR;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getVideoPreSynthesizerPathByType(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v1

    :cond_2
    sget-object v1, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->a:Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {v1, p1, v0, v2}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->n(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lyle;->c:Ljava/lang/String;

    return-object v0
.end method
