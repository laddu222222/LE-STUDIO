.class public Lear;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IIoUtils;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public closeQuietly(Ljava/io/Closeable;)V
    .locals 0

    return-void
.end method

.method public readFile2Byte(Ljava/io/File;)[B
    .locals 0

    const/4 p1, 0x0

    new-array p1, p1, [B

    return-object p1
.end method

.method public saveBytes2File(Ljava/lang/String;[B)V
    .locals 0

    return-void
.end method
