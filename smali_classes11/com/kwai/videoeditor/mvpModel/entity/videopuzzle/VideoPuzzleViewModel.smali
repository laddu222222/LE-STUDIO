.class public final Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final _cropAction:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final _currentTab:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final _onAssetEditDialogDismiss:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final _onSelectAsset:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final _puzzleData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/proto/kn/PuzzleData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final _puzzleDurationUpdate:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/PuzzleDurationUpdate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final _puzzleResID:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final _selectOperationTrackAction:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isAdd:Z

.field public isChangeAssetPosition:Z

.field public isOperating:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->_currentTab:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->_onSelectAsset:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->_onAssetEditDialogDismiss:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->_puzzleData:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->_puzzleResID:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->_puzzleDurationUpdate:Lv8f;

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->_cropAction:Lv8f;

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->_selectOperationTrackAction:Lv8f;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->isAdd:Z

    return-void
.end method

.method public static final synthetic access$get_cropAction$p(Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;)Lv8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->_cropAction:Lv8f;

    return-object p0
.end method

.method public static final synthetic access$get_puzzleDurationUpdate$p(Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;)Lv8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->_puzzleDurationUpdate:Lv8f;

    return-object p0
.end method

.method public static final synthetic access$get_selectOperationTrackAction$p(Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;)Lv8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->_selectOperationTrackAction:Lv8f;

    return-object p0
.end method

.method public static synthetic sendPuzzleDurationUpdate$default(Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->sendPuzzleDurationUpdate(Z)V

    return-void
.end method


# virtual methods
.method public final getCropAction()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->_cropAction:Lv8f;

    return-object v0
.end method

.method public final getCurrentTab()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->_currentTab:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getOnAssetEditDialogDismiss()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->_onAssetEditDialogDismiss:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getOnSelectAsset()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->_onSelectAsset:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getPuzzleData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kwai/videoeditor/proto/kn/PuzzleData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->_puzzleData:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getPuzzleDurationUpdate()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/PuzzleDurationUpdate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->_puzzleDurationUpdate:Lv8f;

    return-object v0
.end method

.method public final getPuzzleResID()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->_puzzleResID:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getSelectOperationTrackAction()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->_selectOperationTrackAction:Lv8f;

    return-object v0
.end method

.method public final isAdd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->isAdd:Z

    return v0
.end method

.method public final isChangeAssetPosition()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->isChangeAssetPosition:Z

    return v0
.end method

.method public final isOperating()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->isOperating:Z

    return v0
.end method

.method public final selectOperationTrack(J)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1}, Ly7d;->D()Ly7d;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel$selectOperationTrack$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel$selectOperationTrack$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;JLg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final sendCropAction(J)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1}, Ly7d;->D()Ly7d;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel$sendCropAction$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel$sendCropAction$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;JLg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final sendPuzzleDurationUpdate(Z)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1}, Ly7d;->D()Ly7d;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel$sendPuzzleDurationUpdate$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel$sendPuzzleDurationUpdate$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;ZLg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final setAdd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->isAdd:Z

    return-void
.end method

.method public final setAssetEditDialogDismiss(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->_onAssetEditDialogDismiss:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setChangeAssetPosition(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->isChangeAssetPosition:Z

    return-void
.end method

.method public final setCurrentTab(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->_currentTab:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOperating(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->isOperating:Z

    return-void
.end method

.method public final setPuzzleData(Lcom/kwai/videoeditor/proto/kn/PuzzleData;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PuzzleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->_puzzleData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPuzzleResID(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->_puzzleResID:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSelectAsset(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/videopuzzle/VideoPuzzleViewModel;->_onSelectAsset:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
