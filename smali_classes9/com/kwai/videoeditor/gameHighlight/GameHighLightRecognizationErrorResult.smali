.class public final Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationErrorResult;
.super Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationResult;


# instance fields
.field public final errorCode:I

.field public final errorMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationResult;-><init>(Ljava/lang/String;)V

    iput p2, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationErrorResult;->errorCode:I

    iput-object p3, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationErrorResult;->errorMsg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationErrorResult;->errorCode:I

    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationErrorResult;->errorMsg:Ljava/lang/String;

    return-object v0
.end method
