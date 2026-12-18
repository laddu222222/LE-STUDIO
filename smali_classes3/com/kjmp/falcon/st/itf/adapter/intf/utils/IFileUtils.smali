.class public interface abstract Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IFileUtils;
.super Ljava/lang/Object;


# virtual methods
.method public abstract clearDir(Ljava/io/File;)V
.end method

.method public abstract copyFile(Ljava/io/File;Ljava/io/File;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract deleteRecyle(Ljava/io/File;)V
.end method

.method public abstract writeStringToFile(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
