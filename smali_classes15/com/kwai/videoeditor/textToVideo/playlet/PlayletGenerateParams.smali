.class public final Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateParams;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/textToVideo/IGenerateParams;


# instance fields
.field public final draftData:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final generateMode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final introduction:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final showBtnLoadBackground:Z

.field public final taskId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateParams;->taskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateParams;->introduction:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateParams;->generateMode:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateParams;->draftData:[B

    iput-boolean p5, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateParams;->showBtnLoadBackground:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_2

    const/4 p5, 0x0

    :cond_2
    move v6, p5

    move-object v1, p0

    move-object v2, p1

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZ)V

    return-void
.end method


# virtual methods
.method public buildGenerator(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateParams;->draftData:[B

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/PlayletDraft$b;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$b;->b([B)Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateParams;->taskId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateParams;->introduction:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateParams;->generateMode:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/PlayletDraft;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getDraftData()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateParams;->draftData:[B

    return-object v0
.end method

.method public final getGenerateMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateParams;->generateMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getIntroduction()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateParams;->introduction:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowBtnLoadBackground()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateParams;->showBtnLoadBackground:Z

    return v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateParams;->taskId:Ljava/lang/String;

    return-object v0
.end method
