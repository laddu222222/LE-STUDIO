.class public final Lt12;
.super Ljava/lang/Object;

# interfaces
.implements Ls12;


# instance fields
.field public a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/ClickEventEnum;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->None:Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lt12;->a:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public a()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lt12;->a:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lt12;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/ClickEventEnum;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/ClickEventEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "clickEventEnum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lt12;->b:Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/ClickEventEnum;

    iget-object p1, p0, Lt12;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->next(Ls12;)Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public getEvent()Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/ClickEventEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lt12;->b:Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/ClickEventEnum;

    return-object v0
.end method
