.class public Laegon/chrome/base/BuildInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/BuildInfo$Holder;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z = false

.field public static final MAX_FINGERPRINT_LENGTH:I = 0x80

.field public static final TAG:Ljava/lang/String; = "BuildInfo"

.field public static sBrowserPackageInfo:Landroid/content/pm/PackageInfo; = null

.field public static sFirebaseAppId:Ljava/lang/String; = ""

.field public static sInitialized:Z


# instance fields
.field public final abiString:Ljava/lang/String;

.field public final androidBuildFingerprint:Ljava/lang/String;

.field public final customThemes:Ljava/lang/String;

.field public final gmsVersionCode:Ljava/lang/String;

.field public final hostPackageLabel:Ljava/lang/String;

.field public final hostVersionCode:J

.field public final installerPackageName:Ljava/lang/String;

.field public final isTV:Z

.field public final packageName:Ljava/lang/String;

.field public final resourcesVersion:Ljava/lang/String;

.field public final versionCode:J

.field public final versionName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    sput-boolean v0, Laegon/chrome/base/BuildInfo;->sInitialized:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Laegon/chrome/base/BuildInfo;->hostVersionCode:J

    iput-wide v1, p0, Laegon/chrome/base/BuildInfo;->versionCode:J

    const-string v1, ""

    iput-object v1, p0, Laegon/chrome/base/BuildInfo;->versionName:Ljava/lang/String;

    iput-object v1, p0, Laegon/chrome/base/BuildInfo;->packageName:Ljava/lang/String;

    iput-object v1, p0, Laegon/chrome/base/BuildInfo;->hostPackageLabel:Ljava/lang/String;

    iput-object v1, p0, Laegon/chrome/base/BuildInfo;->installerPackageName:Ljava/lang/String;

    const-string v1, "gms versionCode not available."

    iput-object v1, p0, Laegon/chrome/base/BuildInfo;->gmsVersionCode:Ljava/lang/String;

    const-string v1, "false"

    iput-object v1, p0, Laegon/chrome/base/BuildInfo;->customThemes:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Laegon/chrome/base/BuildInfo;->isTV:Z

    sget v2, Laegon/chrome/build/BuildConfig;->R_STRING_PRODUCT_VERSION:I

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {}, Laegon/chrome/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Laegon/chrome/build/BuildConfig;->R_STRING_PRODUCT_VERSION:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "Not found"

    goto :goto_0

    :cond_0
    const-string v2, "Not Enabled"

    :goto_0
    iput-object v2, p0, Laegon/chrome/base/BuildInfo;->resourcesVersion:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_1

    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const-string v2, ", "

    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laegon/chrome/base/BuildInfo;->abiString:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v3, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    aput-object v3, v2, v1

    sget-object v3, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    aput-object v3, v2, v0

    const-string v0, "ABI1: %s, ABI2: %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laegon/chrome/base/BuildInfo;->abiString:Ljava/lang/String;

    :goto_1
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x80

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laegon/chrome/base/BuildInfo;->androidBuildFingerprint:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Laegon/chrome/base/BuildInfo$1;)V
    .locals 0

    invoke-direct {p0}, Laegon/chrome/base/BuildInfo;-><init>()V

    return-void
.end method

.method public static getAll()[Ljava/lang/String;
    .locals 6
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    invoke-static {}, Laegon/chrome/base/BuildInfo;->getInstance()Laegon/chrome/base/BuildInfo;

    move-result-object v0

    const/16 v1, 0x19

    new-array v1, v1, [Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/4 v3, 0x4

    aput-object v2, v1, v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    sget-object v2, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const/4 v3, 0x6

    aput-object v2, v1, v3

    sget-object v2, Landroid/os/Build;->BOARD:Ljava/lang/String;

    const/4 v3, 0x7

    aput-object v2, v1, v3

    const/16 v2, 0x8

    const-string v3, ""

    aput-object v3, v1, v2

    iget-wide v2, v0, Laegon/chrome/base/BuildInfo;->hostVersionCode:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v1, v3

    iget-object v2, v0, Laegon/chrome/base/BuildInfo;->hostPackageLabel:Ljava/lang/String;

    const/16 v3, 0xa

    aput-object v2, v1, v3

    iget-object v2, v0, Laegon/chrome/base/BuildInfo;->packageName:Ljava/lang/String;

    const/16 v3, 0xb

    aput-object v2, v1, v3

    iget-wide v2, v0, Laegon/chrome/base/BuildInfo;->versionCode:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xc

    aput-object v2, v1, v3

    iget-object v2, v0, Laegon/chrome/base/BuildInfo;->versionName:Ljava/lang/String;

    const/16 v3, 0xd

    aput-object v2, v1, v3

    iget-object v2, v0, Laegon/chrome/base/BuildInfo;->androidBuildFingerprint:Ljava/lang/String;

    const/16 v3, 0xe

    aput-object v2, v1, v3

    iget-object v2, v0, Laegon/chrome/base/BuildInfo;->gmsVersionCode:Ljava/lang/String;

    const/16 v3, 0xf

    aput-object v2, v1, v3

    iget-object v2, v0, Laegon/chrome/base/BuildInfo;->installerPackageName:Ljava/lang/String;

    const/16 v3, 0x10

    aput-object v2, v1, v3

    iget-object v2, v0, Laegon/chrome/base/BuildInfo;->abiString:Ljava/lang/String;

    const/16 v3, 0x11

    aput-object v2, v1, v3

    sget-object v2, Laegon/chrome/base/BuildInfo;->sFirebaseAppId:Ljava/lang/String;

    const/16 v3, 0x12

    aput-object v2, v1, v3

    iget-object v2, v0, Laegon/chrome/base/BuildInfo;->customThemes:Ljava/lang/String;

    const/16 v3, 0x13

    aput-object v2, v1, v3

    iget-object v2, v0, Laegon/chrome/base/BuildInfo;->resourcesVersion:Ljava/lang/String;

    const/16 v3, 0x14

    aput-object v2, v1, v3

    invoke-static {}, Laegon/chrome/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x15

    aput-object v2, v1, v3

    invoke-static {}, Laegon/chrome/base/BuildInfo;->isDebugAndroid()Z

    move-result v2

    const-string v3, "1"

    const-string v4, "0"

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    const/16 v5, 0x16

    aput-object v2, v1, v5

    const/16 v2, 0x17

    iget-boolean v0, v0, Laegon/chrome/base/BuildInfo;->isTV:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    aput-object v3, v1, v2

    const/16 v0, 0x18

    sget-object v2, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    aput-object v2, v1, v0

    return-object v1
.end method

.method public static getFirebaseAppId()Ljava/lang/String;
    .locals 1

    sget-object v0, Laegon/chrome/base/BuildInfo;->sFirebaseAppId:Ljava/lang/String;

    return-object v0
.end method

.method public static getInstance()Laegon/chrome/base/BuildInfo;
    .locals 1

    invoke-static {}, Laegon/chrome/base/BuildInfo$Holder;->access$100()Laegon/chrome/base/BuildInfo;

    move-result-object v0

    return-object v0
.end method

.method public static isAtLeastPreReleaseCodename(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "REL"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static isAtLeastS()Z
    .locals 2
    .annotation build Landroidx/annotation/ChecksSdkIntAtLeast;
        api = 0x1f
        codename = "S"
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_1

    sget-object v0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    const-string v1, "S"

    invoke-static {v1, v0}, Laegon/chrome/base/BuildInfo;->isAtLeastPreReleaseCodename(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isDebugAndroid()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v1, "eng"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "userdebug"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static nullToEmpty(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static packageVersionCode(Landroid/content/pm/PackageInfo;)J
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Laegon/chrome/base/compat/ApiHelperForP;->getLongVersionCode(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public static setBrowserPackageInfo(Landroid/content/pm/PackageInfo;)V
    .locals 0

    sput-object p0, Laegon/chrome/base/BuildInfo;->sBrowserPackageInfo:Landroid/content/pm/PackageInfo;

    return-void
.end method

.method public static setFirebaseAppId(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Laegon/chrome/base/BuildInfo;->sFirebaseAppId:Ljava/lang/String;

    return-void
.end method

.method public static targetsAtLeastS()Z
    .locals 2

    invoke-static {}, Laegon/chrome/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
