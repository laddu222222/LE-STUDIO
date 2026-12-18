.class public final Lcom/kwai/videoeditor/models/SnapShot;
.super Ljava/lang/Object;


# instance fields
.field public final focusTime:D

.field public final tips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final type:Lcom/kwai/videoeditor/models/OperationType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final videoProject:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;DLjava/lang/String;Lcom/kwai/videoeditor/models/OperationType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/OperationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tips"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/SnapShot;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/SnapShot;->focusTime:D

    iput-object p4, p0, Lcom/kwai/videoeditor/models/SnapShot;->tips:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/SnapShot;->type:Lcom/kwai/videoeditor/models/OperationType;

    return-void
.end method


# virtual methods
.method public final getFocusTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/SnapShot;->focusTime:D

    return-wide v0
.end method

.method public final getTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/SnapShot;->tips:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lcom/kwai/videoeditor/models/OperationType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/SnapShot;->type:Lcom/kwai/videoeditor/models/OperationType;

    return-object v0
.end method

.method public final getVideoProject()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/SnapShot;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method
