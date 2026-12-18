.class public final Lhlf;
.super Ljava/lang/Object;

# interfaces
.implements Lh59;


# static fields
.field public static final a:Lhlf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhlf;

    invoke-direct {v0}, Lhlf;-><init>()V

    sput-object v0, Lhlf;->a:Lhlf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "project"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Laom;->a:Laom;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Laom;->a(Ljava/lang/String;)Lcom/kwai/component/knaitask/AITalkVideoSaveInput;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/component/knaitask/AITalkVideoSaveInput;->outputPbPath()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual {v0}, Lcom/kwai/component/knaitask/AITalkVideoSaveInput;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/ai/b;->K(Ljava/lang/String;)Lcom/kwai/videoeditor/ai/f;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->a:Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->l(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    new-instance v2, Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/ai/CommonAITask;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, v0, p1}, Lcom/kwai/videoeditor/ai/b;->e0(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/a;Ljava/lang/String;)Leda;

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "project"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfj;->a:Lfj;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfj;->a(Ljava/lang/String;)Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;->outputPbPath()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual {v0}, Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/ai/b;->K(Ljava/lang/String;)Lcom/kwai/videoeditor/ai/f;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->a:Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->k(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    new-instance v2, Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/ai/CommonAITask;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, v0, p1}, Lcom/kwai/videoeditor/ai/b;->e0(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/a;Ljava/lang/String;)Leda;

    return-void
.end method

.method public c(Ljava/lang/String;)Lcom/kwai/component/knaitask/AITalkVideoSaveInput;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Laom;->a:Laom;

    invoke-virtual {v0, p1}, Laom;->a(Ljava/lang/String;)Lcom/kwai/component/knaitask/AITalkVideoSaveInput;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/String;)Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfj;->a:Lfj;

    invoke-virtual {v0, p1}, Lfj;->a(Ljava/lang/String;)Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;

    move-result-object p1

    return-object p1
.end method
