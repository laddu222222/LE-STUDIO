.class public abstract Lcom/kwai/video/stannis/observers/StannisNotifyObserver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/observers/StannisNotifyObserver$STANNIS_NOTIFICATION_TYPE;
    }
.end annotation


# static fields
.field public static final KWStannisNotificationTypeActiveSpeakerChanged:I = 0x9

.field public static final KWStannisNotificationTypeAudioDeviceHasInterruptEnd:I = 0x68

.field public static final KWStannisNotificationTypeAudioDeviceHasInterrupted:I = 0x67

.field public static final KWStannisNotificationTypeHowlingDetected:I = 0x23

.field public static final KWStannisNotificationTypeNoAudioSource:I = 0xa

.field public static final KWStannisNotificationTypeNoFetchPcm:I = 0xb

.field public static final KWStannisNotificationTypeOutputDeviceChanged:I = 0x34

.field public static final KWStannisNotificationTypePhoneCallStateConnected:I = 0x7e3

.field public static final KWStannisNotificationTypePhoneCallStateDialing:I = 0x7e1

.field public static final KWStannisNotificationTypePhoneCallStateDisconnected:I = 0x7e4

.field public static final KWStannisNotificationTypePhoneCallStateIncoming:I = 0x7e2


# instance fields
.field public handler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->handler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->handler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public abstract onNotify(I)V
.end method

.method public final onNotifyOnNativeThread(I)V
    .locals 2
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/video/stannis/observers/StannisNotifyObserver$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver$1;-><init>(Lcom/kwai/video/stannis/observers/StannisNotifyObserver;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
