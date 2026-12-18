.class public Laegon/chrome/net/AndroidCellularSignalStrength$CellStateListener;
.super Landroid/telephony/PhoneStateListener;

# interfaces
.implements Laegon/chrome/base/ApplicationStatus$ApplicationStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/AndroidCellularSignalStrength;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CellStateListener"
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final mTelephonyManager:Landroid/telephony/TelephonyManager;

.field public final synthetic this$0:Laegon/chrome/net/AndroidCellularSignalStrength;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Laegon/chrome/net/AndroidCellularSignalStrength;)V
    .locals 1

    iput-object p1, p0, Laegon/chrome/net/AndroidCellularSignalStrength$CellStateListener;->this$0:Laegon/chrome/net/AndroidCellularSignalStrength;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    invoke-static {}, Laegon/chrome/base/ThreadUtils;->assertOnBackgroundThread()V

    invoke-static {}, Laegon/chrome/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "phone"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    iput-object p1, p0, Laegon/chrome/net/AndroidCellularSignalStrength$CellStateListener;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result p1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Laegon/chrome/base/ApplicationStatus;->registerApplicationStateListener(Laegon/chrome/base/ApplicationStatus$ApplicationStateListener;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Laegon/chrome/net/AndroidCellularSignalStrength$CellStateListener;->onApplicationStateChange(I)V

    return-void
.end method


# virtual methods
.method public onApplicationStateChange(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Laegon/chrome/net/AndroidCellularSignalStrength$CellStateListener;->register()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Laegon/chrome/net/AndroidCellularSignalStrength$CellStateListener;->unregister()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    :try_start_0
    iget-object v0, p0, Laegon/chrome/net/AndroidCellularSignalStrength$CellStateListener;->this$0:Laegon/chrome/net/AndroidCellularSignalStrength;

    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getLevel()I

    move-result p1

    invoke-static {v0, p1}, Laegon/chrome/net/AndroidCellularSignalStrength;->access$002(Laegon/chrome/net/AndroidCellularSignalStrength;I)I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Laegon/chrome/net/AndroidCellularSignalStrength$CellStateListener;->this$0:Laegon/chrome/net/AndroidCellularSignalStrength;

    const/high16 v0, -0x80000000

    invoke-static {p1, v0}, Laegon/chrome/net/AndroidCellularSignalStrength;->access$002(Laegon/chrome/net/AndroidCellularSignalStrength;I)I

    :goto_0
    return-void
.end method

.method public final register()V
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/AndroidCellularSignalStrength$CellStateListener;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    const/16 v1, 0x100

    invoke-virtual {v0, p0, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    return-void
.end method

.method public final unregister()V
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/AndroidCellularSignalStrength$CellStateListener;->this$0:Laegon/chrome/net/AndroidCellularSignalStrength;

    const/high16 v1, -0x80000000

    invoke-static {v0, v1}, Laegon/chrome/net/AndroidCellularSignalStrength;->access$002(Laegon/chrome/net/AndroidCellularSignalStrength;I)I

    iget-object v0, p0, Laegon/chrome/net/AndroidCellularSignalStrength$CellStateListener;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    return-void
.end method
