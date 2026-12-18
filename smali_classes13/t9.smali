.class public final Lt9;
.super Lgf0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt9$a;
    }
.end annotation


# instance fields
.field public final h:Llda$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt9$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt9$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Llda$c;)V
    .locals 1
    .param p1    # Llda$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lgf0;-><init>(Llda;)V

    iput-object p1, p0, Lt9;->h:Llda$c;

    const-string p1, "AIGenerateVideoEditTask"

    iput-object p1, p0, Lt9;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/aitask/a;->a:Lcom/kwai/videoeditor/aitask/a;

    invoke-virtual {p0}, Lt9;->y()Llda$c;

    move-result-object v1

    invoke-virtual {v1}, Llda$c;->a()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/aitask/a;->f(Ljava/lang/String;)Lcom/kwai/videoeditor/aitask/GenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aitask/GenerateInfo;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lt9;->i:Ljava/lang/String;

    return-object v0
.end method

.method public w()Lcom/kwai/videoeditor/ai/f;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/aitask/a;->a:Lcom/kwai/videoeditor/aitask/a;

    invoke-virtual {p0}, Lt9;->y()Llda$c;

    move-result-object v1

    invoke-virtual {v1}, Llda$c;->a()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/aitask/a;->f(Ljava/lang/String;)Lcom/kwai/videoeditor/aitask/GenerateInfo;

    move-result-object v0

    const-string v1, "AIGenerateVideoEditTask"

    if-nez v0, :cond_0

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lt9;->y()Llda$c;

    move-result-object v3

    invoke-virtual {v3}, Llda$c;->a()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getTaskId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " GenerateInfo is null"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v2, Lw2a;->d:Lw2a$a;

    sget-object v3, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->Companion:Lcom/kwai/component/knaitask/AIGenerateExtraInfo$b;

    invoke-virtual {v3}, Lcom/kwai/component/knaitask/AIGenerateExtraInfo$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aitask/GenerateInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    const/4 v5, 0x0

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_TEXT_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_TEXT_TO_VIDEO;

    aput-object v6, v4, v5

    const/4 v5, 0x1

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_IMAGE_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_IMAGE_TO_VIDEO;

    aput-object v6, v4, v5

    const/4 v5, 0x2

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_TRACK_IMAGE_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_TRACK_IMAGE_TO_VIDEO;

    aput-object v6, v4, v5

    invoke-static {v4}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->getCurrentAIGenerateType()Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "aiGenerateVideoMaterials"

    goto :goto_0

    :cond_1
    const-string v3, "aiGenVideoResource"

    :goto_0
    move-object v7, v3

    sget-object v3, Luyb;->a:Luyb$a;

    const-string v4, "create AIGenerateVideoTask"

    invoke-virtual {v3, v1, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/component/knaitask/AIGenerateVideoTask;

    invoke-virtual {p0}, Lfx8;->g()Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lcom/kwai/component/knaitask/TaskInputParams;->Companion:Lcom/kwai/component/knaitask/TaskInputParams$b;

    invoke-virtual {v3}, Lcom/kwai/component/knaitask/TaskInputParams$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aitask/GenerateInfo;->getInputJsonString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/kwai/component/knaitask/TaskInputParams;

    sget-object v2, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    invoke-virtual {p0}, Lfx8;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->generateAIGenerateAssetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aitask/GenerateInfo;->getProgress()D

    move-result-wide v10

    const-string v6, "editor:aiGenVideo"

    move-object v4, v1

    invoke-direct/range {v4 .. v11}, Lcom/kwai/component/knaitask/AIGenerateVideoTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/component/knaitask/TaskInputParams;Ljava/lang/String;D)V

    return-object v1
.end method

.method public x()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lt9;->y()Llda$c;

    move-result-object v0

    invoke-virtual {v0}, Llda$c;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public y()Llda$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lt9;->h:Llda$c;

    return-object v0
.end method
