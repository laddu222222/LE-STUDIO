.class public Lcom/kwai/feature/bridges/common/b;
.super Ljava/lang/Object;

# interfaces
.implements Lp8m;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic Z(Lvm2;Lg0c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/feature/bridges/common/b;->e0(Lvm2;Lg0c;)V

    return-void
.end method

.method public static synthetic a0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/feature/bridges/common/b;->f0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic e0(Lvm2;Lg0c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-boolean p1, p1, Lg0c;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p0, v0}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const p1, 0x1e84b

    const-string v1, "No permission granted."

    invoke-interface {p0, p1, v1, v0}, Lvm2;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method public static synthetic f0(Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance p0, Lcom/kwai/bridge/exception/BridgeInvokeException;

    const v0, 0x1e84a

    const-string v1, "request error"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2, v2}, Lcom/kwai/bridge/exception/BridgeInvokeException;-><init>(ILjava/lang/String;Ljava/lang/Exception;Landroid/os/Bundle;)V

    throw p0
.end method


# virtual methods
.method public E()Z
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->isUnfold()Z

    move-result v0

    return v0
.end method

.method public J(Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    const-string v0, "vibrator"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x190

    invoke-virtual {p1, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    return-void
.end method

.method public R(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public U()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->getCurrentAbi()Lcom/yxcorp/utility/AbiUtil$Abi;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/utility/AbiUtil$Abi;->ARM64_V8A:Lcom/yxcorp/utility/AbiUtil$Abi;

    if-ne v0, v1, :cond_0

    const-string v0, "arm64-v8a"

    return-object v0

    :cond_0
    sget-object v1, Lcom/yxcorp/utility/AbiUtil$Abi;->ARMEABI_V7A:Lcom/yxcorp/utility/AbiUtil$Abi;

    if-ne v0, v1, :cond_1

    const-string v0, "armeabi-v7a"

    return-object v0

    :cond_1
    const-string v0, "unknown"

    return-object v0
.end method

.method public Y(Landroid/app/Activity;)F
    .locals 2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/feature/bridges/common/b;->d0(Landroid/app/Activity;)F

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method public a()Z
    .locals 1

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isSupportArm64()Z

    move-result v0

    return v0
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p2}, Lcom/kwai/feature/bridges/common/b;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HAVE_PERMISSION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->D()Le19;

    move-result-object v1

    invoke-virtual {p0, p2}, Lcom/kwai/feature/bridges/common/b;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Le19;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-string p1, "vibrate"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object p1

    const-string p2, "vibrator"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/kwai/bridge/exception/BridgeInvokeException;

    const p2, 0x1e84a

    const-string v0, "The phone does not have vibrator"

    invoke-direct {p1, p2, v0, v1, v1}, Lcom/kwai/bridge/exception/BridgeInvokeException;-><init>(ILjava/lang/String;Ljava/lang/Exception;Landroid/os/Bundle;)V

    throw p1

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance p1, Lcom/kwai/bridge/exception/BridgeInvokeException;

    const p2, 0x1e84b

    const-string v0, "No permission granted."

    invoke-direct {p1, p2, v0, v1, v1}, Lcom/kwai/bridge/exception/BridgeInvokeException;-><init>(ILjava/lang/String;Ljava/lang/Exception;Landroid/os/Bundle;)V

    throw p1
.end method

.method public final b0()I
    .locals 4

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "config_screenBrightnessSettingMaximum"

    const-string v2, "integer"

    const-string v3, "android"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0xff

    return v0
.end method

.method public c(Lvm2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvm2<",
            "Lcom/kwai/feature/bridges/common/beans/WifiInfoBridgeResult;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lbn3;->a:Landroid/app/Application;

    invoke-static {v0}, Lcom/yxcorp/utility/WifiUtil;->getConnectionWifiInfo(Landroid/content/Context;)Lcom/yxcorp/utility/WifiUtil$WifiInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mSsid:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mBssid:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    const/4 v1, 0x0

    const-string v2, "bssid and ssid all null"

    invoke-interface {p1, v0, v2, v1}, Lvm2;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_0
    new-instance v1, Lcom/kwai/feature/bridges/common/beans/WifiInfoBridgeResult;

    invoke-direct {v1}, Lcom/kwai/feature/bridges/common/beans/WifiInfoBridgeResult;-><init>()V

    iget-object v2, v0, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mSsid:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mSsid:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v2}, Lcom/kwai/feature/bridges/common/beans/WifiInfoBridgeResult;->setSsid(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mBssid:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v0, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mBssid:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v3}, Lcom/kwai/feature/bridges/common/beans/WifiInfoBridgeResult;->setBssid(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public final c0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "record_audio"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "android.permission.RECORD_AUDIO"

    return-object p1

    :cond_0
    const-string v0, "camera"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "android.permission.CAMERA"

    return-object p1

    :cond_1
    const-string v0, "vibrate"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "android.permission.VIBRATE"

    return-object p1

    :cond_2
    const-string v0, "shortcut"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x13

    if-lt p1, v0, :cond_3

    const-string p1, "com.android.launcher.permission.INSTALL_SHORTCUT"

    return-object p1

    :cond_3
    const-string p1, "HAVE_PERMISSION"

    return-object p1

    :cond_4
    new-instance p1, Lcom/kwai/bridge/exception/BridgeInvokeException;

    const v0, 0x1e84f

    const-string v1, "The Input parameter is invalid."

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2, v2}, Lcom/kwai/bridge/exception/BridgeInvokeException;-><init>(ILjava/lang/String;Ljava/lang/Exception;Landroid/os/Bundle;)V

    throw p1
.end method

.method public final d0(Landroid/app/Activity;)F
    .locals 3

    invoke-virtual {p1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/high16 v0, -0x40800000    # -1.0f

    :try_start_0
    const-string v1, "screen_brightness_mode"

    invoke-static {p1, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return v0

    :cond_0
    const-string v1, "screen_brightness"

    invoke-static {p1, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/kwai/feature/bridges/common/b;->b0()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float p1, p1

    div-float/2addr p1, v1

    return p1

    :catch_0
    return v0
.end method

.method public final g0(Landroid/content/Context;Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lg0c;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, Landroid/app/Activity;

    const v1, 0x1e84a

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->D()Le19;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    invoke-interface {v0, p1, p2, p3}, Le19;->d(Landroid/app/Activity;Ljava/lang/String;Z)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/bridge/exception/BridgeInvokeException;

    const-string p2, "Cannot show"

    invoke-direct {p1, v1, p2, v2, v2}, Lcom/kwai/bridge/exception/BridgeInvokeException;-><init>(ILjava/lang/String;Ljava/lang/Exception;Landroid/os/Bundle;)V

    throw p1

    :cond_1
    new-instance p1, Lcom/kwai/bridge/exception/BridgeInvokeException;

    const-string p2, "Context is invalid."

    invoke-direct {p1, v1, p2, v2, v2}, Lcom/kwai/bridge/exception/BridgeInvokeException;-><init>(ILjava/lang/String;Ljava/lang/Exception;Landroid/os/Bundle;)V

    throw p1
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lo8m;->a(Lp8m;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h(Landroid/app/Activity;D)V
    .locals 0

    double-to-float p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/bridges/common/b;->h0(Landroid/app/Activity;F)V

    return-void
.end method

.method public final h0(Landroid/app/Activity;F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    if-gez v1, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, p2, v1

    if-eqz v1, :cond_0

    move p2, v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p2, v0

    if-lez v1, :cond_1

    move p2, v0

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public j(Landroid/content/Context;Ljava/lang/String;ZLvm2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/kwai/feature/bridges/common/b;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "HAVE_PERMISSION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4, v1}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/feature/bridges/common/b;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/feature/bridges/common/b;->g0(Landroid/content/Context;Ljava/lang/String;Z)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lq8m;

    invoke-direct {p2, p4}, Lq8m;-><init>(Lvm2;)V

    sget-object p3, Lcom/kwai/feature/bridges/common/a;->a:Lcom/kwai/feature/bridges/common/a;

    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void

    :cond_1
    new-instance p1, Lcom/kwai/bridge/exception/BridgeInvokeException;

    const p2, 0x1e84f

    const-string p3, "The Input parameter is invalid."

    invoke-direct {p1, p2, p3, v1, v1}, Lcom/kwai/bridge/exception/BridgeInvokeException;-><init>(ILjava/lang/String;Ljava/lang/Exception;Landroid/os/Bundle;)V

    throw p1
.end method

.method public k(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    const-string v0, "vibrator"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const-wide/16 v2, 0x1e

    if-lt v0, v1, :cond_3

    const/4 v0, 0x1

    const-string v1, "medium"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v0, 0x80

    goto :goto_0

    :cond_1
    const-string v1, "heavy"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 v0, 0xff

    :cond_2
    :goto_0
    invoke-static {v2, v3, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void

    :cond_3
    invoke-virtual {p1, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    return-void
.end method

.method public r()Z
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->isFoldScreenDevice()Z

    move-result v0

    return v0
.end method
