.class public final enum Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction$1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;-><init>(Ljava/lang/String;ILcom/smile/gifmaker/mvps/presenter/PresenterV2$a;)V

    return-void
.end method


# virtual methods
.method public performCallState(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    return-void
.end method

.method public performEntryAction(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 1

    sget-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->INIT:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    iput-object v0, p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mState:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    return-void
.end method
