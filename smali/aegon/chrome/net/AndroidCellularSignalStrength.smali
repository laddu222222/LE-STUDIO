.class public Laegon/chrome/net/AndroidCellularSignalStrength;
.super Ljava/lang/Object;


# annotations
.annotation runtime Laegon/chrome/base/annotations/JNINamespace;
    value = "net::android"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/AndroidCellularSignalStrength$CellStateListener;
    }
.end annotation


# static fields
.field public static final sInstance:Laegon/chrome/net/AndroidCellularSignalStrength;


# instance fields
.field public volatile mSignalLevel:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Laegon/chrome/net/AndroidCellularSignalStrength;

    invoke-direct {v0}, Laegon/chrome/net/AndroidCellularSignalStrength;-><init>()V

    sput-object v0, Laegon/chrome/net/AndroidCellularSignalStrength;->sInstance:Laegon/chrome/net/AndroidCellularSignalStrength;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Laegon/chrome/net/AndroidCellularSignalStrength;->mSignalLevel:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lnjk;

    const-string v1, "AndroidCellularSignalStrength"

    const-string v2, "\u200baegon.chrome.net.AndroidCellularSignalStrength"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Laegon/chrome/net/AndroidCellularSignalStrength$1;

    invoke-direct {v0, p0}, Laegon/chrome/net/AndroidCellularSignalStrength$1;-><init>(Laegon/chrome/net/AndroidCellularSignalStrength;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic access$002(Laegon/chrome/net/AndroidCellularSignalStrength;I)I
    .locals 0

    iput p1, p0, Laegon/chrome/net/AndroidCellularSignalStrength;->mSignalLevel:I

    return p1
.end method

.method public static getSignalStrengthLevel()I
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    sget-object v0, Laegon/chrome/net/AndroidCellularSignalStrength;->sInstance:Laegon/chrome/net/AndroidCellularSignalStrength;

    iget v0, v0, Laegon/chrome/net/AndroidCellularSignalStrength;->mSignalLevel:I

    return v0
.end method
