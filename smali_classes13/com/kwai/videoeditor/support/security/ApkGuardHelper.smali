.class public final Lcom/kwai/videoeditor/support/security/ApkGuardHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/security/ApkGuardHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/security/ApkGuardHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_BLACK_DEVICE_IDS:Ljava/lang/String; = "black_device_id_list"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_BLACK_SIGNATURES:Ljava/lang/String; = "black_signature_list"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_ENABLE_BLACK_DEVICE_ID_CHECK:Ljava/lang/String; = "enable_black_deviceId_check"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_ENABLE_BLACK_SIGNATURES_CHECK:Ljava/lang/String; = "enable_black_signature_check"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_ILLEGAL_APK_STRATEGY:Ljava/lang/String; = "guard_illegal_apk_strategy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KUAIYING_V_P_TAG:Ljava/lang/String; = "KUAIYING_V_P"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_GUARD_ILLEGAL_APK:Ljava/lang/String; = "GUARD_ILLEGAL_APK"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_GUARD_ILLEGAL_APK_PATH:Ljava/lang/String; = "REPORT_GUARD_ILLEGAL_APK_PATH"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_V_P_ERROR:Ljava/lang/String; = "V_P_ERROR"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static sParsedSignature:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->INSTANCE:Lcom/kwai/videoeditor/support/security/ApkGuardHelper;

    const-string v0, ""

    sput-object v0, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->sParsedSignature:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->applyIllegalApkStrategy$lambda$4()V

    return-void
.end method

.method public static synthetic applyCurrentIllegalApkStrategy$default(Lcom/kwai/videoeditor/support/security/ApkGuardHelper;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->applyCurrentIllegalApkStrategy(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic applyIllegalApkStrategy$default(Lcom/kwai/videoeditor/support/security/ApkGuardHelper;Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->applyIllegalApkStrategy(Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;Ljava/lang/String;)V

    return-void
.end method

.method public static final applyIllegalApkStrategy$lambda$3()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->INSTANCE:Lcom/kwai/videoeditor/support/security/ApkGuardHelper;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->showDialog(ZZ)V

    return-void
.end method

.method public static final applyIllegalApkStrategy$lambda$4()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->INSTANCE:Lcom/kwai/videoeditor/support/security/ApkGuardHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->showDialog(ZZ)V

    return-void
.end method

.method public static final applyIllegalApkStrategy$lambda$5()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->INSTANCE:Lcom/kwai/videoeditor/support/security/ApkGuardHelper;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->showDialog(ZZ)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->killByReflect$lambda$8()V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->applyIllegalApkStrategy$lambda$3()V

    return-void
.end method

.method public static final checkRemoteBlockSignature$lambda$0()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->INSTANCE:Lcom/kwai/videoeditor/support/security/ApkGuardHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->parseSignatureFromApk()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkRemoteBlockSign sig:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KUAIYING_V_P"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final checkRemoteBlockSignature$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final checkRemoteBlockSignature$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->killByReflect$lambda$9()V

    return-void
.end method

.method public static final doKill$lambda$7()V
    .locals 2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final doKill$lambda$7$lambda$6()V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->checkRemoteBlockSignature$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->doKill$lambda$7()V

    return-void
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->checkRemoteBlockSignature$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->applyIllegalApkStrategy$lambda$5()V

    return-void
.end method

.method public static synthetic i(ZZLandroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->showDialog$lambda$10(ZZLandroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic j()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->checkRemoteBlockSignature$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final killByReflect$lambda$8()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "android.os.Process"

    const-string v2, "killProcess"

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final killByReflect$lambda$9()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "java.lang.System"

    const-string v2, "exit"

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final showDialog$lambda$10(ZZLandroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    sget-object p0, Lcom/kwai/videoeditor/utils/market/AppMarketManager;->a:Lcom/kwai/videoeditor/utils/market/AppMarketManager;

    invoke-virtual {p2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string p3, "getPackageName(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x2

    const/4 p4, 0x0

    invoke-static {p0, p1, p4, p3, p4}, Lcom/kwai/videoeditor/utils/market/AppMarketManager;->d(Lcom/kwai/videoeditor/utils/market/AppMarketManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Landroid/app/Activity;->finishAffinity()V

    return-void
.end method


# virtual methods
.method public final applyCurrentIllegalApkStrategy(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->getIllegalApkStrategy()Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->applyIllegalApkStrategy(Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;Ljava/lang/String;)V

    return-void
.end method

.method public final applyIllegalApkStrategy(Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "strategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "GUARD_ILLEGAL_APK"

    invoke-virtual {p0, v0, p2}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->reportVPError(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "applyIllegalApkStrategy strategy:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KUAIYING_V_P"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/security/ApkGuardHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-ne p1, p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/support/security/f;->a:Lcom/kwai/videoeditor/support/security/f;

    invoke-static {p1}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/support/security/a;->a:Lcom/kwai/videoeditor/support/security/a;

    invoke-static {p1}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/support/security/c;->a:Lcom/kwai/videoeditor/support/security/c;

    invoke-static {p1}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lvc4;->a:Lvc4;

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "apkGuard applyIllegalApkStrategy Kill, reason: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lvc4;->a(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final checkRemoteBlockDeviceId()V
    .locals 7

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enable_black_deviceId_check"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enableRemoteBlockDeviceId:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "KUAIYING_V_P"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/support/security/BlockDeviceIdConfig;

    new-instance v4, Lcom/kwai/videoeditor/support/security/BlockDeviceIdConfig;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6, v5}, Lcom/kwai/videoeditor/support/security/BlockDeviceIdConfig;-><init>([Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v5, "black_device_id_list"

    invoke-virtual {v0, v5, v1, v4}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/security/BlockDeviceIdConfig;

    iget-object v1, v0, Lcom/kwai/videoeditor/support/security/BlockDeviceIdConfig;->deviceIdList:[Ljava/lang/String;

    array-length v1, v1

    if-nez v1, :cond_1

    move v1, v6

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    move v2, v6

    :cond_4
    if-eqz v2, :cond_5

    return-void

    :cond_5
    iget-object v0, v0, Lcom/kwai/videoeditor/support/security/BlockDeviceIdConfig;->deviceIdList:[Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->i0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableRemoteBlockDeviceId match:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->getIllegalApkStrategy()Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/security/GuardReason;->GUARD_REASON_BLOCK_DEVICE_ID:Lcom/kwai/videoeditor/support/security/GuardReason;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/security/GuardReason;->getReason()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->applyIllegalApkStrategy(Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final checkRemoteBlockSignature()V
    .locals 6

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enable_black_signature_check"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enableRemoteBlockSig:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "KUAIYING_V_P"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/support/security/BlockSignatureConfig;

    new-instance v3, Lcom/kwai/videoeditor/support/security/BlockSignatureConfig;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5, v4}, Lcom/kwai/videoeditor/support/security/BlockSignatureConfig;-><init>([Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v4, "black_signature_list"

    invoke-virtual {v0, v4, v1, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/security/BlockSignatureConfig;

    iget-object v0, v0, Lcom/kwai/videoeditor/support/security/BlockSignatureConfig;->signatureList:[Ljava/lang/String;

    array-length v1, v0

    if-nez v1, :cond_1

    move v2, v5

    :cond_1
    if-eqz v2, :cond_2

    return-void

    :cond_2
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->b2([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/support/security/g;->a:Lcom/kwai/videoeditor/support/security/g;

    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/support/security/ApkGuardHelper$checkRemoteBlockSignature$2;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper$checkRemoteBlockSignature$2;-><init>(Ljava/util/List;)V

    new-instance v0, Lay0;

    invoke-direct {v0, v2}, Lay0;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/kwai/videoeditor/support/security/ApkGuardHelper$checkRemoteBlockSignature$3;->INSTANCE:Lcom/kwai/videoeditor/support/security/ApkGuardHelper$checkRemoteBlockSignature$3;

    new-instance v3, Lby0;

    invoke-direct {v3, v2}, Lby0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final doKill()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/security/e;->a:Lcom/kwai/videoeditor/support/security/e;

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getApplicationFromActivityThread()Landroid/app/Application;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/ActivityContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final getBaseApkPathFromRuntime()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "/"

    const-string v1, "REPORT_GUARD_ILLEGAL_APK_PATH"

    const-string v2, ""

    :try_start_0
    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "pm path "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkof;->a(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v3

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v3, Ljava/io/LineNumberReader;

    invoke-direct {v3, v4}, Ljava/io/LineNumberReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v3}, Ljava/io/LineNumberReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "input null"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->reportVPError(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-string v4, "KUAIYING_V_P"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "input result: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v0, v5, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3, v0, v6, v4, v5}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x2f

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->reportVPError(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final getIllegalApkStrategy()Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;->DO_NOTHING:Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;->getValue()I

    move-result v1

    const-string v2, "guard_illegal_apk_strategy"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;->Companion:Lcom/kwai/videoeditor/support/security/IllegalApkStrategy$Companion;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy$Companion;->fromNumber(I)Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    move-result-object v0

    return-object v0
.end method

.method public final getParsedSignature()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->sParsedSignature:Ljava/lang/String;

    return-object v0
.end method

.method public final killByReflect()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/security/b;->a:Lcom/kwai/videoeditor/support/security/b;

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/kwai/videoeditor/support/security/d;->a:Lcom/kwai/videoeditor/support/security/d;

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final parseSignatureFromApk()Ljava/lang/String;
    .locals 9
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    const-string v1, "KUAIYING_V_P"

    sget-object v2, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->sParsedSignature:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const/16 v5, 0x20

    if-eqz v2, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->sParsedSignature:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v2, v5, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->sParsedSignature:Ljava/lang/String;

    return-object v0

    :cond_1
    :try_start_0
    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->getBaseApkPathFromRuntime()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "parseSigFromApk apkPath:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object v6

    const-string v2, "getPackageCodePath(...)"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/support/security/PackageParserUtils;->INSTANCE:Lcom/kwai/videoeditor/support/security/PackageParserUtils;

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/support/security/PackageParserUtils;->getSignatureFromApk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getSigFromApk:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v3, v5, :cond_4

    sput-object v2, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->sParsedSignature:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v2

    :goto_2
    return-object v0

    :catchall_0
    move-exception v2

    nop

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getSigFromApk failed:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final reportVPError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "did"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    sget-object v4, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->sParsedSignature:Ljava/lang/String;

    const-string v5, "signature"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    sget-object v4, Lp28;->a:Lp28;

    invoke-virtual {v4, v0}, Lp28;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "gid"

    invoke-static {v4, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v0, 0x3

    const-string v3, "reason"

    invoke-static {v3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v2, v0

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final showDialog(ZZ)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/support/security/ActivityStack;->Companion:Lcom/kwai/videoeditor/support/security/ActivityStack$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/security/ActivityStack$Companion;->getInstance()Lcom/kwai/videoeditor/support/security/ActivityStack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/security/ActivityStack;->getTopAliveActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showDialog "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "KUAIYING_V_P"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->str_unofficial_apk_warning:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->dialog_positive_content:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lzx0;

    invoke-direct {v3, p1, p2, v0}, Lzx0;-><init>(ZZLandroid/app/Activity;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " isFinishing}"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
