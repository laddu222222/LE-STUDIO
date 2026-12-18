.class public Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SmHandler"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$QuittingState;,
        Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$HaltingState;,
        Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;
    }
.end annotation


# static fields
.field public static final mSmHandlerObj:Ljava/lang/Object;


# instance fields
.field public mDbg:Z

.field public mDeferredMessages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field public mDestState:Lcom/yxcorp/gifshow/util/stateMachine/State;

.field public mHaltingState:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$HaltingState;

.field public mInitialState:Lcom/yxcorp/gifshow/util/stateMachine/State;

.field public mIsConstructionCompleted:Z

.field public mLogRecords:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;

.field public mMsg:Landroid/os/Message;

.field public mQuittingState:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$QuittingState;

.field public mSm:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;

.field public mStateInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yxcorp/gifshow/util/stateMachine/State;",
            "Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mStateStack:[Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

.field public mStateStackTopIndex:I

.field public mTempStateStack:[Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

.field public mTempStateStackCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mSmHandlerObj:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDbg:Z

    new-instance p1, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;-><init>(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$1;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mLogRecords:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateStackTopIndex:I

    new-instance p1, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$HaltingState;

    invoke-direct {p1, p0, v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$HaltingState;-><init>(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$1;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mHaltingState:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$HaltingState;

    new-instance p1, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$QuittingState;

    invoke-direct {p1, p0, v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$QuittingState;-><init>(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$1;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mQuittingState:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$QuittingState;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateInfo:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDeferredMessages:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mSm:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;

    iget-object p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mHaltingState:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$HaltingState;

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->addState(Lcom/yxcorp/gifshow/util/stateMachine/State;Lcom/yxcorp/gifshow/util/stateMachine/State;)Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    iget-object p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mQuittingState:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$QuittingState;

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->addState(Lcom/yxcorp/gifshow/util/stateMachine/State;Lcom/yxcorp/gifshow/util/stateMachine/State;)Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Looper;Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;-><init>(Landroid/os/Looper;Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)Lcom/yxcorp/gifshow/util/stateMachine/IState;
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->getCurrentState()Lcom/yxcorp/gifshow/util/stateMachine/IState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;Lcom/yxcorp/gifshow/util/stateMachine/State;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->setInitialState(Lcom/yxcorp/gifshow/util/stateMachine/State;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;Lcom/yxcorp/gifshow/util/stateMachine/IState;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->transitionTo(Lcom/yxcorp/gifshow/util/stateMachine/IState;)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$HaltingState;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mHaltingState:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$HaltingState;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;Landroid/os/Message;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->deferMessage(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDbg:Z

    return p0
.end method

.method public static synthetic access$1600(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mLogRecords:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;

    return-object p0
.end method

.method public static synthetic access$1700(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->quit()V

    return-void
.end method

.method public static synthetic access$1800(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->quitNow()V

    return-void
.end method

.method public static synthetic access$1900(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->isDbg()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$2000(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->setDbg(Z)V

    return-void
.end method

.method public static synthetic access$2100(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->completeConstruction()V

    return-void
.end method

.method public static synthetic access$300(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mSm:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;Lcom/yxcorp/gifshow/util/stateMachine/State;Lcom/yxcorp/gifshow/util/stateMachine/State;)Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->addState(Lcom/yxcorp/gifshow/util/stateMachine/State;Lcom/yxcorp/gifshow/util/stateMachine/State;)Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$900(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)Landroid/os/Message;
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->getCurrentMessage()Landroid/os/Message;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addState(Lcom/yxcorp/gifshow/util/stateMachine/State;Lcom/yxcorp/gifshow/util/stateMachine/State;)Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;
    .locals 2

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDbg:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addStateInternal: E state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/stateMachine/State;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/util/stateMachine/State;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateInfo:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    if-nez v1, :cond_3

    invoke-virtual {p0, p2, v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->addState(Lcom/yxcorp/gifshow/util/stateMachine/State;Lcom/yxcorp/gifshow/util/stateMachine/State;)Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateInfo:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    if-nez p2, :cond_4

    new-instance p2, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    invoke-direct {p2, p0, v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;-><init>(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$1;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateInfo:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p2, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;->parentStateInfo:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "state already added"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_2
    iput-object p1, p2, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;->state:Lcom/yxcorp/gifshow/util/stateMachine/State;

    iput-object v1, p2, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;->parentStateInfo:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    const/4 p1, 0x0

    iput-boolean p1, p2, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;->active:Z

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDbg:Z

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addStateInternal: X stateInfo: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_7
    return-object p2
.end method

.method public final cleanupAfterQuitting()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mSm:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->access$400(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;)Landroid/os/HandlerThread;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mSm:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->access$402(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;Landroid/os/HandlerThread;)Landroid/os/HandlerThread;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mSm:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->access$502(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    iput-object v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mSm:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;

    iput-object v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mMsg:Landroid/os/Message;

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mLogRecords:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->cleanup()V

    iput-object v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateStack:[Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    iput-object v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mTempStateStack:[Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateInfo:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-object v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mInitialState:Lcom/yxcorp/gifshow/util/stateMachine/State;

    iput-object v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDestState:Lcom/yxcorp/gifshow/util/stateMachine/State;

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDeferredMessages:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final completeConstruction()V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateInfo:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    move v4, v1

    :goto_1
    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;->parentStateInfo:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-ge v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDbg:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "completeConstruction: maxDepth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_3
    new-array v0, v2, [Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    iput-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateStack:[Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    new-array v0, v2, [Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    iput-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mTempStateStack:[Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->setupInitialStateStack()V

    const/4 v0, -0x2

    sget-object v1, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mSmHandlerObj:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void
.end method

.method public final deferMessage(Landroid/os/Message;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDbg:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deferMessage: msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Message;->copyFrom(Landroid/os/Message;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDeferredMessages:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getCurrentMessage()Landroid/os/Message;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mMsg:Landroid/os/Message;

    return-object v0
.end method

.method public final getCurrentState()Lcom/yxcorp/gifshow/util/stateMachine/IState;
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateStack:[Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    iget v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateStackTopIndex:I

    aget-object v0, v0, v1

    iget-object v0, v0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;->state:Lcom/yxcorp/gifshow/util/stateMachine/State;

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDbg:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleMessage: E msg.what="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mMsg:Landroid/os/Message;

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mIsConstructionCompleted:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->processMsg(Landroid/os/Message;)V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v1, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mSmHandlerObj:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mIsConstructionCompleted:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->invokeEnterMethods(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->performTransitions()V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "StateMachine.handleMessage: The start method not called, received msg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final invokeEnterMethods(I)V
    .locals 2

    :goto_0
    iget v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateStackTopIndex:I

    if-gt p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDbg:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invokeEnterMethods: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateStack:[Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    aget-object v1, v1, p1

    iget-object v1, v1, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;->state:Lcom/yxcorp/gifshow/util/stateMachine/State;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/util/stateMachine/State;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateStack:[Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    aget-object v0, v0, p1

    iget-object v0, v0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;->state:Lcom/yxcorp/gifshow/util/stateMachine/State;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/stateMachine/State;->enter()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateStack:[Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    aget-object v0, v0, p1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;->active:Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final invokeExitMethods(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;)V
    .locals 3

    :goto_0
    iget v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateStackTopIndex:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateStack:[Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    aget-object v2, v1, v0

    if-eq v2, p1, :cond_1

    aget-object v0, v1, v0

    iget-object v0, v0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;->state:Lcom/yxcorp/gifshow/util/stateMachine/State;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDbg:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invokeExitMethods: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/stateMachine/State;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/stateMachine/State;->exit()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateStack:[Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    iget v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateStackTopIndex:I

    aget-object v0, v0, v1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;->active:Z

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateStackTopIndex:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final isDbg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDbg:Z

    return v0
.end method

.method public final isQuit(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mSmHandlerObj:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final moveDeferredMessageAtFrontOfQueue()V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDeferredMessages:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDeferredMessages:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Message;

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDbg:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "moveDeferredMessageAtFrontOfQueue; what="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Landroid/os/Message;->what:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDeferredMessages:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final moveTempStateStackToStateStack()I
    .locals 5

    iget v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateStackTopIndex:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mTempStateStackCount:I

    add-int/lit8 v1, v1, -0x1

    move v2, v0

    :goto_0
    if-ltz v1, :cond_1

    iget-boolean v3, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDbg:Z

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "moveTempStackToStateStack: i="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",j="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateStack:[Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    iget-object v4, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mTempStateStack:[Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    aget-object v4, v4, v1

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateStackTopIndex:I

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDbg:Z

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "moveTempStackToStateStack: X mStateStackTop="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateStackTopIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",startingIndex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",Top="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateStack:[Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    iget v3, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateStackTopIndex:I

    aget-object v2, v2, v3

    iget-object v2, v2, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;->state:Lcom/yxcorp/gifshow/util/stateMachine/State;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/util/stateMachine/State;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return v0
.end method

.method public final performTransitions()V
    .locals 3

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDestState:Lcom/yxcorp/gifshow/util/stateMachine/State;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDestState:Lcom/yxcorp/gifshow/util/stateMachine/State;

    iput-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDestState:Lcom/yxcorp/gifshow/util/stateMachine/State;

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->setupTempStateStackWithStatesToEnter(Lcom/yxcorp/gifshow/util/stateMachine/State;)Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->invokeExitMethods(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->moveTempStateStackToStateStack()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->invokeEnterMethods(I)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->moveDeferredMessageAtFrontOfQueue()V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mQuittingState:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$QuittingState;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mSm:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->onQuitting()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->cleanupAfterQuitting()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mHaltingState:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$HaltingState;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mSm:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->onHalting()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final processMsg(Landroid/os/Message;)V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateStack:[Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    iget v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateStackTopIndex:I

    aget-object v0, v0, v1

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDbg:Z

    const-string v2, "processMsg: "

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;->state:Lcom/yxcorp/gifshow/util/stateMachine/State;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/util/stateMachine/State;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->isQuit(Landroid/os/Message;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mQuittingState:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$QuittingState;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->transitionTo(Lcom/yxcorp/gifshow/util/stateMachine/IState;)V

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;->state:Lcom/yxcorp/gifshow/util/stateMachine/State;

    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/util/stateMachine/State;->processMessage(Landroid/os/Message;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;->parentStateInfo:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mSm:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;

    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->unhandledMessage(Landroid/os/Message;)V

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDbg:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;->state:Lcom/yxcorp/gifshow/util/stateMachine/State;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/util/stateMachine/State;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mSm:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;

    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->recordLogRec(Landroid/os/Message;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateStack:[Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    iget v2, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateStackTopIndex:I

    aget-object v1, v1, v2

    iget-object v1, v1, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;->state:Lcom/yxcorp/gifshow/util/stateMachine/State;

    iget-object v2, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mLogRecords:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;

    iget-object v3, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mSm:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;

    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->getLogRecString(Landroid/os/Message;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;->state:Lcom/yxcorp/gifshow/util/stateMachine/State;

    invoke-virtual {v2, p1, v3, v0, v1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->add(Landroid/os/Message;Ljava/lang/String;Lcom/yxcorp/gifshow/util/stateMachine/State;Lcom/yxcorp/gifshow/util/stateMachine/State;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mLogRecords:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;

    iget-object v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mSm:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;

    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->getLogRecString(Landroid/os/Message;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, v2}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRecords;->add(Landroid/os/Message;Ljava/lang/String;Lcom/yxcorp/gifshow/util/stateMachine/State;Lcom/yxcorp/gifshow/util/stateMachine/State;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final quit()V
    .locals 2

    const/4 v0, -0x1

    sget-object v1, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mSmHandlerObj:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final quitNow()V
    .locals 2

    const/4 v0, -0x1

    sget-object v1, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mSmHandlerObj:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void
.end method

.method public final setDbg(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDbg:Z

    return-void
.end method

.method public final setInitialState(Lcom/yxcorp/gifshow/util/stateMachine/State;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDbg:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setInitialState: initialState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/stateMachine/State;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mInitialState:Lcom/yxcorp/gifshow/util/stateMachine/State;

    return-void
.end method

.method public final setupInitialStateStack()V
    .locals 3

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDbg:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setupInitialStateStack: E mInitialState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mInitialState:Lcom/yxcorp/gifshow/util/stateMachine/State;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/util/stateMachine/State;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateInfo:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mInitialState:Lcom/yxcorp/gifshow/util/stateMachine/State;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    const/4 v1, 0x0

    iput v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mTempStateStackCount:I

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mTempStateStack:[Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    iget v2, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mTempStateStackCount:I

    aput-object v0, v1, v2

    iget-object v0, v0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;->parentStateInfo:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mTempStateStackCount:I

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateStackTopIndex:I

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->moveTempStateStackToStateStack()I

    return-void
.end method

.method public final setupTempStateStackWithStatesToEnter(Lcom/yxcorp/gifshow/util/stateMachine/State;)Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mTempStateStackCount:I

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mStateInfo:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mTempStateStack:[Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    iget v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mTempStateStackCount:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mTempStateStackCount:I

    aput-object p1, v0, v1

    iget-object p1, p1, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;->parentStateInfo:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$StateInfo;->active:Z

    if-eqz v0, :cond_0

    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDbg:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setupTempStateStackWithStatesToEnter: X mTempStateStackCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mTempStateStackCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",curStateInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    return-object p1
.end method

.method public final transitionTo(Lcom/yxcorp/gifshow/util/stateMachine/IState;)V
    .locals 1

    check-cast p1, Lcom/yxcorp/gifshow/util/stateMachine/State;

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDestState:Lcom/yxcorp/gifshow/util/stateMachine/State;

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDbg:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "transitionTo: destState="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;->mDestState:Lcom/yxcorp/gifshow/util/stateMachine/State;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/stateMachine/State;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method
