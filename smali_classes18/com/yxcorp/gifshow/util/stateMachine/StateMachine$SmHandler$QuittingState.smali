.class public Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$QuittingState;
.super Lcom/yxcorp/gifshow/util/stateMachine/State;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "QuittingState"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$QuittingState;->this$0:Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;

    invoke-direct {p0}, Lcom/yxcorp/gifshow/util/stateMachine/State;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler$QuittingState;-><init>(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$SmHandler;)V

    return-void
.end method


# virtual methods
.method public processMessage(Landroid/os/Message;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
