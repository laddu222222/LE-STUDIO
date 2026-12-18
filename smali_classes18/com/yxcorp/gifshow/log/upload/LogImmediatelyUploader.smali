.class public interface abstract Lcom/yxcorp/gifshow/log/upload/LogImmediatelyUploader;
.super Ljava/lang/Object;


# virtual methods
.method public abstract upload(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Lcom/kuaishou/android/vader/config/LogResponse;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract uploadUserTrackLog(Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;)Lcom/kuaishou/android/vader/config/LogResponse;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
