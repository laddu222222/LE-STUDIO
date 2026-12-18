.class public final Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$checkRecognizationModel$3;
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
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $task:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$checkRecognizationModel$3;->$task:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$checkRecognizationModel$3;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$checkRecognizationModel$3;->$task:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    sget-object v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->MODEL_DOWNLOAD_ERROR:Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->getCode()Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorCode;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->L(ILjava/lang/String;)V

    return-void
.end method
