.class public Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final mRunnable:Ljava/lang/Runnable;

.field public final mSeqIdWrapper:Lcom/kuaishou/android/vader/ids/SeqIdWrapper;

.field public final mUserTrackLog:Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;


# direct methods
.method public constructor <init>(Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogRunnable;->mUserTrackLog:Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogRunnable;->mSeqIdWrapper:Lcom/kuaishou/android/vader/ids/SeqIdWrapper;

    iput-object p3, p0, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogRunnable;->mRunnable:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public getSeqIdWrapper()Lcom/kuaishou/android/vader/ids/SeqIdWrapper;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogRunnable;->mSeqIdWrapper:Lcom/kuaishou/android/vader/ids/SeqIdWrapper;

    return-object v0
.end method

.method public getUserTrackLog()Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogRunnable;->mUserTrackLog:Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;

    return-object v0
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogRunnable;->mRunnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
