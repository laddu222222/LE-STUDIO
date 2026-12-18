.class public final synthetic Lcom/yxcorp/gifshow/log/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/LogManager;

.field public final synthetic b:Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;

.field public final synthetic c:Lcom/kuaishou/android/vader/ids/SeqIdWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/f;->a:Lcom/yxcorp/gifshow/log/LogManager;

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/f;->b:Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;

    iput-object p3, p0, Lcom/yxcorp/gifshow/log/f;->c:Lcom/kuaishou/android/vader/ids/SeqIdWrapper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/f;->a:Lcom/yxcorp/gifshow/log/LogManager;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/f;->b:Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/f;->c:Lcom/kuaishou/android/vader/ids/SeqIdWrapper;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/log/LogManager;->e(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V

    return-void
.end method
