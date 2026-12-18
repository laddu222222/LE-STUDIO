.class public Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LogRec"
.end annotation


# instance fields
.field public mInfo:Ljava/lang/String;

.field public mOrgState:Lcom/yxcorp/gifshow/util/stateMachine/State;

.field public mState:Lcom/yxcorp/gifshow/util/stateMachine/State;

.field public mTime:J

.field public mWhat:I


# direct methods
.method public constructor <init>(Landroid/os/Message;Ljava/lang/String;Lcom/yxcorp/gifshow/util/stateMachine/State;Lcom/yxcorp/gifshow/util/stateMachine/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;->update(Landroid/os/Message;Ljava/lang/String;Lcom/yxcorp/gifshow/util/stateMachine/State;Lcom/yxcorp/gifshow/util/stateMachine/State;)V

    return-void
.end method


# virtual methods
.method public getInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;->mInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getOriginalState()Lcom/yxcorp/gifshow/util/stateMachine/State;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;->mOrgState:Lcom/yxcorp/gifshow/util/stateMachine/State;

    return-object v0
.end method

.method public getState()Lcom/yxcorp/gifshow/util/stateMachine/State;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;->mState:Lcom/yxcorp/gifshow/util/stateMachine/State;

    return-object v0
.end method

.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;->mTime:J

    return-wide v0
.end method

.method public getWhat()J
    .locals 2

    iget v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;->mWhat:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public toString(Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iget-wide v2, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;->mTime:J

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const/4 v3, 0x4

    aput-object v1, v2, v3

    const/4 v3, 0x5

    aput-object v1, v2, v3

    const-string v1, "%tm-%td %tH:%tM:%tS.%tL"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;->mState:Lcom/yxcorp/gifshow/util/stateMachine/State;

    const-string v2, "<null>"

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/util/stateMachine/State;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " orgState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;->mOrgState:Lcom/yxcorp/gifshow/util/stateMachine/State;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/util/stateMachine/State;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " what="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;->mWhat:I

    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine;->getWhatToString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;->mWhat:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "(0x"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;->mWhat:I

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;->mInfo:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;->mInfo:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public update(Landroid/os/Message;Ljava/lang/String;Lcom/yxcorp/gifshow/util/stateMachine/State;Lcom/yxcorp/gifshow/util/stateMachine/State;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;->mTime:J

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/os/Message;->what:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;->mWhat:I

    iput-object p2, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;->mInfo:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;->mState:Lcom/yxcorp/gifshow/util/stateMachine/State;

    iput-object p4, p0, Lcom/yxcorp/gifshow/util/stateMachine/StateMachine$LogRec;->mOrgState:Lcom/yxcorp/gifshow/util/stateMachine/State;

    return-void
.end method
