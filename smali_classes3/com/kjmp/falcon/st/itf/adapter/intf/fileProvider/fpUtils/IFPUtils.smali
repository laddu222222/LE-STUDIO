.class public interface abstract Lcom/kjmp/falcon/st/itf/adapter/intf/fileProvider/fpUtils/IFPUtils;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getSharedPreferencesByFile(Landroid/content/Context;Ljava/io/File;)Landroid/content/SharedPreferences;
.end method

.method public abstract openDB(Landroid/net/Uri;)Lcom/kjmp/falcon/st/itf/adapter/intf/fileProvider/fpUtils/IDBHandle;
.end method

.method public abstract openStream(Landroid/net/Uri;)Lcom/kjmp/falcon/st/itf/adapter/intf/fileProvider/fpUtils/IStreamHandle;
.end method

.method public abstract openStream(Landroid/net/Uri;ZZ)Lcom/kjmp/falcon/st/itf/adapter/intf/fileProvider/fpUtils/IStreamHandle;
.end method

.method public abstract openStreamWithException(Landroid/net/Uri;)Lcom/kjmp/falcon/st/itf/adapter/intf/fileProvider/fpUtils/IStreamHandle;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract writeDBLocked(Lcom/kjmp/falcon/st/itf/adapter/intf/fileProvider/fpUtils/IDBHandle;)Z
.end method

.method public abstract writeStreamLocked(Lcom/kjmp/falcon/st/itf/adapter/intf/fileProvider/fpUtils/IStreamHandle;)Z
.end method

.method public abstract writeStreamWithRecheck(Lcom/kjmp/falcon/st/itf/adapter/intf/fileProvider/fpUtils/IStreamHandle;)Z
.end method
