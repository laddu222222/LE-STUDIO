.class public Lcom/yxcorp/utility/VendorUtils;
.super Ljava/lang/Object;


# static fields
.field public static HAS_HOLES:Ljava/lang/Boolean; = null

.field public static final HOLES_MODEL_LIST:[Ljava/lang/String;

.field public static final HOLE_FEATURE_VIVO:Ljava/lang/String; = "vivo.hardware.holescreen"

.field public static final HOLE_MASK:I = 0x20

.field public static final HOLE_SMARTISAN_MASK:I = 0x1

.field public static final ROUND_CORNER_MASK:I = 0x8


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "ONEPLUS A6000"

    const-string v1, "ONEPLUS A6003"

    const-string v2, "IN2010"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/utility/VendorUtils;->HOLES_MODEL_LIST:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hasHoles(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/VendorUtils;->HAS_HOLES:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isOppo()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yxcorp/utility/VendorUtils;->readHolesForOppo(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/yxcorp/utility/VendorUtils;->HAS_HOLES:Ljava/lang/Boolean;

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isVivo()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yxcorp/utility/VendorUtils;->readHolesForVivo()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Lcom/yxcorp/utility/VendorUtils;->readHolesForVivoNew()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/yxcorp/utility/VendorUtils;->HAS_HOLES:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isEmui()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/yxcorp/utility/VendorUtils;->readHolesForHuawei(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/yxcorp/utility/VendorUtils;->HAS_HOLES:Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isMiui()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/yxcorp/utility/VendorUtils;->readHolesForXiaomi(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/yxcorp/utility/VendorUtils;->HAS_HOLES:Ljava/lang/Boolean;

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isSmartisan()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lcom/yxcorp/utility/VendorUtils;->readHolesForSmartisan()Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/yxcorp/utility/VendorUtils;->HAS_HOLES:Ljava/lang/Boolean;

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/yxcorp/utility/VendorUtils;->readHolesForModelList()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/yxcorp/utility/VendorUtils;->HAS_HOLES:Ljava/lang/Boolean;

    :goto_2
    sget-object p0, Lcom/yxcorp/utility/VendorUtils;->HAS_HOLES:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static readHolesForHuawei(Landroid/content/Context;)Z
    .locals 3

    const/4 p0, 0x0

    :try_start_0
    const-string v0, "com.huawei.android.util.HwNotchSizeUtil"

    const-string v1, "hasNotchInScreen"

    new-array v2, p0, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static readHolesForModelList()Z
    .locals 6

    sget-object v0, Lcom/yxcorp/utility/VendorUtils;->HOLES_MODEL_LIST:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static readHolesForOppo(Landroid/content/Context;)Z
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.oppo.feature.screen.heteromorphism"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static readHolesForSmartisan()Ljava/lang/Boolean;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    const-string v2, "smartisanos.api.DisplayUtilsSmt"

    const-string v3, "isFeatureSupport"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {v2, v3, v4}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static readHolesForVivo()Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    const-string v2, "android.util.FtFeature"

    const-string v3, "isFeatureSupport"

    new-array v4, v1, [Ljava/lang/Object;

    const/16 v5, 0x20

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {v2, v3, v4}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public static readHolesForVivoNew()Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    const-string v2, "android.util.FtFeature"

    const-string v3, "isFeatureSupport"

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "vivo.hardware.holescreen"

    aput-object v5, v4, v0

    invoke-static {v2, v3, v4}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public static readHolesForXiaomi(Landroid/content/Context;)Z
    .locals 5

    const/4 p0, 0x1

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.os.SystemProperties"

    const-string v2, "getInt"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "ro.miui.notch"

    aput-object v4, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, p0

    invoke-static {v1, v2, v3}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p0, :cond_0

    goto :goto_1

    :cond_0
    move p0, v0

    :goto_1
    return p0
.end method
