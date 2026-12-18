.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/MixCutParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/kwai/videoeditor/textToVideo/IGenerateParams;


# instance fields
.field public final bizScene:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final draftBoxId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizScene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/MixCutParams;->taskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/MixCutParams;->bizScene:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/MixCutParams;->draftBoxId:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public bridge synthetic buildGenerator(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/MixCutParams;->buildGenerator(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;)Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator;

    move-result-object p1

    return-object p1
.end method

.method public buildGenerator(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;)Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/MixCutParams;->taskId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/MixCutParams;->bizScene:Ljava/lang/String;

    invoke-direct {v0, p1, v1, v2}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getBizScene()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/MixCutParams;->bizScene:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftBoxId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/MixCutParams;->draftBoxId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/MixCutParams;->taskId:Ljava/lang/String;

    return-object v0
.end method
