.class public Lcom/kwai/video/hodor/PlatformDiskManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallbackNew;,
        Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallback;
    }
.end annotation


# static fields
.field public static mDoubleFileShareCallbackNew:Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallbackNew;

.field public static mDoubleFileShareCallbacks:Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setDoubleFileShareCallback(Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallback;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/kwai/video/hodor/PlatformDiskManager;->mDoubleFileShareCallbacks:Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallback;

    :cond_0
    return-void
.end method

.method public static setDoubleFileShareCallbackNew(Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallbackNew;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/kwai/video/hodor/PlatformDiskManager;->mDoubleFileShareCallbackNew:Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallbackNew;

    :cond_0
    return-void
.end method

.method public static triggerDoubleFileShareCallback(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/io/FileDescriptor;
    .locals 1
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/hodor/PlatformDiskManager;->mDoubleFileShareCallbacks:Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallback;->onCallback(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/io/FileDescriptor;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static triggerDoubleFileShareCallbackNew(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)I
    .locals 1
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/hodor/PlatformDiskManager;->mDoubleFileShareCallbackNew:Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallbackNew;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallbackNew;->onCallback(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method
