.class public Lcom/kwai/video/stannis/observers/TelephoneObserver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/observers/TelephoneObserver$MyPhoneStatusListener;
    }
.end annotation


# static fields
.field public static mPhoneInterruptFlag:Z

.field public static mPhoneStatusListener:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;

.field public static mPhoneStatusMonitor:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

.field public static stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;
    .locals 1

    sget-object v0, Lcom/kwai/video/stannis/observers/TelephoneObserver;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    return-object v0
.end method

.method public static addTelephoneObserver(Landroid/content/Context;Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;)V
    .locals 2

    sget-object v0, Lcom/kwai/video/stannis/observers/TelephoneObserver;->mPhoneStatusListener:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/video/stannis/observers/TelephoneObserver$MyPhoneStatusListener;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/stannis/observers/TelephoneObserver$MyPhoneStatusListener;-><init>(Lcom/kwai/video/stannis/observers/TelephoneObserver$1;)V

    sput-object v0, Lcom/kwai/video/stannis/observers/TelephoneObserver;->mPhoneStatusListener:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;

    :cond_0
    sget-object v0, Lcom/kwai/video/stannis/observers/TelephoneObserver;->mPhoneStatusMonitor:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    sget-object v1, Lcom/kwai/video/stannis/observers/TelephoneObserver;->mPhoneStatusListener:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;

    invoke-direct {v0, p0, v1}, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;-><init>(Landroid/content/Context;Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;)V

    sput-object v0, Lcom/kwai/video/stannis/observers/TelephoneObserver;->mPhoneStatusMonitor:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    :cond_1
    sput-object p1, Lcom/kwai/video/stannis/observers/TelephoneObserver;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addTelephoneObserver"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TelephoneObserver"

    invoke-static {p1, p0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getPhoneInterruptFlag()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/stannis/observers/TelephoneObserver;->mPhoneInterruptFlag:Z

    return v0
.end method

.method public static removeTelephoneObserver()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/video/stannis/observers/TelephoneObserver;->mPhoneInterruptFlag:Z

    sget-object v0, Lcom/kwai/video/stannis/observers/TelephoneObserver;->mPhoneStatusMonitor:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->uninit()V

    sput-object v1, Lcom/kwai/video/stannis/observers/TelephoneObserver;->mPhoneStatusMonitor:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    :cond_0
    sput-object v1, Lcom/kwai/video/stannis/observers/TelephoneObserver;->mPhoneStatusListener:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;

    sput-object v1, Lcom/kwai/video/stannis/observers/TelephoneObserver;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    const-string v0, "TelephoneObserver"

    const-string/jumbo v1, "removeTelephoneObserver"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static resetPhoneInterruptFlag()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/video/stannis/observers/TelephoneObserver;->mPhoneInterruptFlag:Z

    return-void
.end method
