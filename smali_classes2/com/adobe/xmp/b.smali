.class public final Lcom/adobe/xmp/b;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/adobe/xmp/d;

.field public static b:Llnq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Linq;

    invoke-direct {v0}, Linq;-><init>()V

    sput-object v0, Lcom/adobe/xmp/b;->a:Lcom/adobe/xmp/d;

    const/4 v0, 0x0

    sput-object v0, Lcom/adobe/xmp/b;->b:Llnq;

    return-void
.end method

.method public static a(Lcom/adobe/xmp/a;)V
    .locals 1

    instance-of p0, p0, Lymq;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "The serializing service works onlywith the XMPMeta implementation of this library"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b()Lcom/adobe/xmp/a;
    .locals 1

    new-instance v0, Lymq;

    invoke-direct {v0}, Lymq;-><init>()V

    return-object v0
.end method

.method public static c()Lcom/adobe/xmp/d;
    .locals 1

    sget-object v0, Lcom/adobe/xmp/b;->a:Lcom/adobe/xmp/d;

    return-object v0
.end method

.method public static declared-synchronized d()Llnq;
    .locals 3

    const-class v0, Lcom/adobe/xmp/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/adobe/xmp/b;->b:Llnq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    :try_start_1
    new-instance v1, Lcom/adobe/xmp/b$a;

    invoke-direct {v1}, Lcom/adobe/xmp/b$a;-><init>()V

    sput-object v1, Lcom/adobe/xmp/b;->b:Llnq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    nop

    :cond_0
    :goto_0
    sget-object v1, Lcom/adobe/xmp/b;->b:Llnq;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static e([B)Lcom/adobe/xmp/a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/adobe/xmp/b;->f([BLcwg;)Lcom/adobe/xmp/a;

    move-result-object p0

    return-object p0
.end method

.method public static f([BLcwg;)Lcom/adobe/xmp/a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p0, p1}, Lzmq;->c(Ljava/lang/Object;Lcwg;)Lcom/adobe/xmp/a;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lcom/adobe/xmp/a;Lkfk;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p0}, Lcom/adobe/xmp/b;->a(Lcom/adobe/xmp/a;)V

    check-cast p0, Lymq;

    invoke-static {p0, p1}, Ljnq;->b(Lymq;Lkfk;)[B

    move-result-object p0

    return-object p0
.end method
