.class public interface abstract Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IMd5Utils;
.super Ljava/lang/Object;


# virtual methods
.method public abstract digest(Ljava/io/InputStream;)Ljava/lang/String;
.end method

.method public abstract digest(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract digest([B)Ljava/lang/String;
.end method

.method public abstract updateDigest(Ljava/security/MessageDigest;Ljava/io/InputStream;)Ljava/security/MessageDigest;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
