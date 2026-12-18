.class public final Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiService$CoverRecoParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CoverRecoParams"
.end annotation


# instance fields
.field public final duration:J

.field public final frameAnalyseResult:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sourceType:I

.field public final taskId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;JLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameAnalyseResult"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiService$CoverRecoParams;->sourceType:I

    iput-object p2, p0, Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiService$CoverRecoParams;->taskId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiService$CoverRecoParams;->duration:J

    iput-object p5, p0, Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiService$CoverRecoParams;->frameAnalyseResult:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiService$CoverRecoParams;->duration:J

    return-wide v0
.end method

.method public final getFrameAnalyseResult()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiService$CoverRecoParams;->frameAnalyseResult:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiService$CoverRecoParams;->sourceType:I

    return v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiService$CoverRecoParams;->taskId:Ljava/lang/String;

    return-object v0
.end method
