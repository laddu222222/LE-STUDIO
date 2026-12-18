.class public final Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;
.super Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;


# static fields
.field public static final serialVersionUID:J = -0x1be65d01b372cb8aL


# instance fields
.field public mAnrForeground:Ljava/lang/String;

.field public mAnrHideErrorDialogs:Ljava/lang/String;

.field public mAnrInputMethodExists:Ljava/lang/String;

.field public mAnrShowBackground:Ljava/lang/String;

.field public mCostInfo:Ljava/lang/String;

.field public mDumpUnixTime:J

.field public mDumpUptimeMillis:J

.field public mExtraInfo:Ljava/lang/String;

.field public mManufacturerInfoApplied:Z

.field public mManufacturerStack:Ljava/lang/String;

.field public mMessageQueueDetail:Ljava/lang/String;

.field public mQueueBarrier:I

.field public mReason:Ljava/lang/String;

.field public mShowAnrDialog:Ljava/lang/String;

.field public mThreadDetail:Ljava/lang/String;

.field public mThreadStatus:Ljava/lang/String;

.field public mTraversalBarrier:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mReason:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mMessageQueueDetail:Ljava/lang/String;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mDumpUptimeMillis:J

    iput-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mDumpUnixTime:J

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mThreadDetail:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mThreadStatus:Ljava/lang/String;

    const-string v0, "Unknown"

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mShowAnrDialog:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mAnrForeground:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mAnrShowBackground:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mAnrHideErrorDialogs:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mAnrInputMethodExists:Ljava/lang/String;

    const-string v1, "{}"

    iput-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mExtraInfo:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mCostInfo:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mTraversalBarrier:I

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mQueueBarrier:I

    return-void
.end method


# virtual methods
.method public getTypePrefix()Ljava/lang/String;
    .locals 1

    const-string v0, "ANR_"

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Lqsl;

    invoke-direct {v0}, Lqsl;-><init>()V

    invoke-virtual {v0}, Lqsl;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    :try_start_0
    invoke-super {p0}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mReason:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "\n"

    if-nez v1, :cond_0

    :try_start_1
    const-string v1, "ANR \u539f\u56e0:\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ldn6;->i:Lcom/google/gson/Gson;

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mReason:Ljava/lang/String;

    const-class v4, Lcom/kwai/performance/stability/crash/monitor/message/AnrReason;

    invoke-virtual {v1, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mThreadStatus:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "\u7ebf\u7a0b\u72b6\u6001: \n"

    if-nez v1, :cond_1

    :try_start_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mThreadStatus:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mThreadDetail:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mThreadDetail:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mMessageQueueDetail:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "\u6d88\u606f\u961f\u5217: \n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mMessageQueueDetail:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u6d88\u606f\u961f\u5217Dump\u65f6\u95f4: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mDumpUptimeMillis:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mDumpUnixTime:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v1, "ViewRoot \u4e2d Token: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mTraversalBarrier:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", \u961f\u5217\u4e2d\u5c4f\u969c Token: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mQueueBarrier:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ANR\u5f39\u7a97:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mShowAnrDialog:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u5386\u53f2\u6d88\u606f\u961f\u5217: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{}"

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mExtraInfo:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "\u65e0"

    goto :goto_0

    :cond_4
    const-string v1, "\u6709"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mExtraInfo:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ", Length = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mExtraInfo:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const-string v1, ""

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "--------------\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u524d\u53f0:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mAnrForeground:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u6709\u8f93\u5165\u6cd5:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mAnrInputMethodExists:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u540e\u53f0\u53ef\u5f39\u7a97:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mAnrShowBackground:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u9690\u85cf\u62a5\u9519\u5f39\u7a97:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mAnrHideErrorDialogs:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mManufacturerStack:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "\u5382\u5546\u5806\u6808:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mManufacturerStack:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mManufacturerInfoApplied:Z

    if-eqz v1, :cond_7

    const-string v1, "\u5382\u5546\u662f\u5426\u63d0\u4f9b\u4fe1\u606f:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mManufacturerInfoApplied:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
