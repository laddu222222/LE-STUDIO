.class public interface abstract Lcom/kuaishou/android/vader/uploader/LogUploader;
.super Ljava/lang/Object;


# virtual methods
.method public abstract upload(Ljava/util/List;Lcom/kuaishou/android/vader/uploader/UploadInfo;)Lcom/kuaishou/android/vader/config/LogResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;",
            "Lcom/kuaishou/android/vader/uploader/UploadInfo;",
            ")",
            "Lcom/kuaishou/android/vader/config/LogResponse;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
