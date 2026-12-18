.class public final Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$checkRecognizationModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;->i(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $task:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$checkRecognizationModel$2;->$task:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$checkRecognizationModel$2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WesterosResLoader downloadRes result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameHighLightUtil"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$checkRecognizationModel$2;->$task:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    sget-object v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->MODEL_DOWNLOAD_ERROR:Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->getCode()Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorCode;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->L(ILjava/lang/String;)V

    return-void

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;->a:Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$checkRecognizationModel$2;->$task:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;->g(Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;D)V

    return-void
.end method
