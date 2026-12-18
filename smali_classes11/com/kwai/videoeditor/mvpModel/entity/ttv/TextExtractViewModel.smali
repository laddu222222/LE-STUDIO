.class public final Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextExtractViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final currentText:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final hideKeyBoardEvent:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final recognizeResult:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextRecognizeResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final showImageToTextEvent:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final showLinkToTextEvent:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final showVideoToTextEvent:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextExtractViewModel;->currentText:Lv8f;

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextExtractViewModel;->recognizeResult:Lv8f;

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    invoke-direct {v3}, Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;-><init>()V

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextExtractViewModel;->showLinkToTextEvent:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    invoke-direct {v3}, Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;-><init>()V

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextExtractViewModel;->showVideoToTextEvent:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    invoke-direct {v3}, Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;-><init>()V

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextExtractViewModel;->showImageToTextEvent:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextExtractViewModel;->hideKeyBoardEvent:Lv8f;

    return-void
.end method


# virtual methods
.method public final getCurrentText()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextExtractViewModel;->currentText:Lv8f;

    return-object v0
.end method

.method public final getHideKeyBoardEvent()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextExtractViewModel;->hideKeyBoardEvent:Lv8f;

    return-object v0
.end method

.method public final getRecognizeResult()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextRecognizeResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextExtractViewModel;->recognizeResult:Lv8f;

    return-object v0
.end method

.method public final getShowImageToTextEvent()Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextExtractViewModel;->showImageToTextEvent:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    return-object v0
.end method

.method public final getShowLinkToTextEvent()Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextExtractViewModel;->showLinkToTextEvent:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    return-object v0
.end method

.method public final getShowVideoToTextEvent()Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextExtractViewModel;->showVideoToTextEvent:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    return-object v0
.end method
