.class public Lcom/yxcorp/utility/RomUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/RomUtils$SystemProperties;
    }
.end annotation


# static fields
.field public static final DETAIL_VERSION_EMUI:Ljava/lang/String; = "ro.comp.hl.product_base_version"

.field public static final DETAIL_VERSION_HARMONY:Ljava/lang/String; = "ro.comp.hl.product_base_version"

.field public static final DETAIL_VERSION_MAGIC:Ljava/lang/String; = "ro.build.version.incremental"

.field public static final DETAIL_VERSION_MIUI:Ljava/lang/String; = "ro.build.version.incremental"

.field public static final DETAIL_VERSION_OPPO:Ljava/lang/String; = "ro.build.version.ota"

.field public static final DETAIL_VERSION_VIVO:Ljava/lang/String; = "ro.build.software.version"

.field public static final KEY_FINGERPRINT:Ljava/lang/String; = "ro.vendor.build.fingerprint"

.field public static final KEY_MANUFACTURER:Ljava/lang/String; = "ro.product.manufacturer"

.field public static final KEY_MINI_VERSION_CODE:Ljava/lang/String; = "ro.miui.ui.version.code"

.field public static final KEY_PLATFORM:Ljava/lang/String; = "ro.board.platform"

.field public static final KEY_SYSTEM_MANUFACTURER:Ljava/lang/String; = "ro.product.system.manufacturer"

.field public static final KEY_VERSION_COLOR:Ljava/lang/String; = "ro.build.version.oplusrom"

.field public static final KEY_VERSION_EMUI:Ljava/lang/String; = "ro.build.version.emui"

.field public static final KEY_VERSION_HARMONY:Ljava/lang/String; = "hw_sc.build.platform.version"

.field public static final KEY_VERSION_MAGIC:Ljava/lang/String; = "ro.build.version.magic"

.field public static final KEY_VERSION_MIUI:Ljava/lang/String; = "ro.miui.ui.version.name"

.field public static final KEY_VERSION_OPPO:Ljava/lang/String; = "ro.build.version.opporom"

.field public static final KEY_VERSION_SMARTISAN:Ljava/lang/String; = "ro.smartisan.version"

.field public static final KEY_VERSION_SYSTEM:Ljava/lang/String; = "ro.build.display.id"

.field public static final KEY_VERSION_VIVO:Ljava/lang/String; = "ro.vivo.os.version"

.field public static final KEY_VIVO_OS_NAME:Ljava/lang/String; = "ro.vivo.os.name"

.field public static final PATTERN_EMOTIONUI:Ljava/lang/String; = "EmotionUI"

.field public static final PATTERN_MAGICOS:Ljava/lang/String; = "MagicOS"

.field public static final PATTERN_MAGICUI:Ljava/lang/String; = "MagicUI"

.field public static final ROM_360:Ljava/lang/String; = "360"

.field public static final ROM_EMOTION:Ljava/lang/String; = "EMOTION"

.field public static final ROM_EMUI:Ljava/lang/String; = "EMUI"

.field public static final ROM_FLYME:Ljava/lang/String; = "FLYME"

.field public static final ROM_MAGIC:Ljava/lang/String; = "MAGIC"

.field public static final ROM_MIUI:Ljava/lang/String; = "MIUI"

.field public static final ROM_ONEPLUS:Ljava/lang/String; = "OnePlus"

.field public static final ROM_OPPO:Ljava/lang/String; = "OPPO"

.field public static final ROM_QIKU:Ljava/lang/String; = "QIKU"

.field public static final ROM_REALME:Ljava/lang/String; = "REALME"

.field public static final ROM_SAMSUNG:Ljava/lang/String; = "SAMSUNG"

.field public static final ROM_SMARTISAN:Ljava/lang/String; = "SMARTISAN"

.field public static final ROM_SPLIT:Ljava/lang/String; = "\uffe5"

.field public static final ROM_VIVO:Ljava/lang/String; = "VIVO"

.field public static final TAG:Ljava/lang/String; = "RomUtils"

.field public static sCpuPlatform:Ljava/lang/String;

.field public static sDetailVersion:Ljava/lang/String;

.field public static sFingerprint:Ljava/lang/String;

.field public static sHarmonyDetailVersion:Ljava/lang/String;

.field public static sHarmonyVersion:Ljava/lang/String;

.field public static sManufacturer:Ljava/lang/String;

.field public static sName:Ljava/lang/String;

.field public static final sProperties:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sVersion:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/utility/RomUtils;->sProperties:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static check(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yxcorp/utility/RomUtils;->sName:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->setRomInfo()V

    :cond_0
    const-string v0, "EMOTION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "MAGIC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->sName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->getRealName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static clearCache()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/yxcorp/utility/RomUtils;->sName:Ljava/lang/String;

    sget-object v0, Lcom/yxcorp/utility/RomUtils;->sProperties:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public static getCacheableProp(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/utility/RomUtils;->sProperties:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/yxcorp/utility/RomUtils$SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public static getCpuPlatform()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/RomUtils;->sCpuPlatform:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->setRomInfo()V

    :cond_0
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->sCpuPlatform:Ljava/lang/String;

    return-object v0
.end method

.method public static getDetailVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/RomUtils;->sDetailVersion:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->setRomInfo()V

    :cond_0
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->sDetailVersion:Ljava/lang/String;

    return-object v0
.end method

.method public static getFingerprint()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/RomUtils;->sFingerprint:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->setRomInfo()V

    :cond_0
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->sFingerprint:Ljava/lang/String;

    return-object v0
.end method

.method public static getHarmonyVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isEmui()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "unknown"

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->sHarmonyVersion:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "hw_sc.build.platform.version"

    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->getCacheableProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/utility/RomUtils;->sHarmonyVersion:Ljava/lang/String;

    :cond_1
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->sHarmonyVersion:Ljava/lang/String;

    return-object v0
.end method

.method public static getName()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/yxcorp/utility/RomUtils;->sName:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->setRomInfo()V

    :cond_0
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->sName:Ljava/lang/String;

    return-object v0
.end method

.method public static getName2()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/RomUtils;->sName:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->setRomInfo()V

    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->getRealName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getProp(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/yxcorp/utility/RomUtils$SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static getRealName()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/utility/RomUtils;->sName:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v1, "EMUI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/yxcorp/utility/RomUtils;->sName:Ljava/lang/String;

    return-object v0

    :cond_1
    const-string v0, "ro.build.version.emui"

    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->getCacheableProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ro.build.version.magic"

    invoke-static {v1}, Lcom/yxcorp/utility/RomUtils;->getCacheableProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "MagicUI"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "MAGIC"

    if-nez v3, :cond_5

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "MagicOS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "EmotionUI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ro.product.brand"

    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->getCacheableProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "honor"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_3
    const-string v0, "EMOTION"

    return-object v0

    :cond_4
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->sName:Ljava/lang/String;

    return-object v0

    :cond_5
    :goto_0
    return-object v4
.end method

.method public static getRomFile()Ljava/io/File;
    .locals 3

    :try_start_0
    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "rom.dat"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    nop

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/RomUtils;->sVersion:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->setRomInfo()V

    :cond_0
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->sVersion:Ljava/lang/String;

    return-object v0
.end method

.method public static getVersionForCrashOrLog()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/yxcorp/utility/RomUtils;->sVersion:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->setRomInfo()V

    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isEmui()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->getVersion()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isOppo()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->getVersion()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isMiui()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->getVersion()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ro.miui.ui.version.code"

    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->getCacheableProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isVivo()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ro.vivo.os.name"

    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->getCacheableProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->getVersion()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v0, v1

    move-object v2, v0

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    return-object v1
.end method

.method public static getsHarmonyDetailVersion()Ljava/lang/String;
    .locals 9

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isEmui()Z

    move-result v0

    const-string v1, "unknown"

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->sHarmonyDetailVersion:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->sHarmonyVersion:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->getHarmonyVersion()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v2, "ro.build.display.id"

    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->getCacheableProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const-string v4, "("

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-lez v3, :cond_7

    if-lez v4, :cond_7

    if-lt v3, v4, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "\\."

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v6, v0

    if-lez v6, :cond_7

    array-length v6, v0

    array-length v7, v5

    if-ge v6, v7, :cond_7

    const/4 v6, 0x0

    :goto_1
    array-length v7, v0

    if-ge v6, v7, :cond_6

    aget-object v7, v0, v6

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    aget-object v8, v5, v6

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    if-eq v7, v8, :cond_5

    return-object v1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/utility/RomUtils;->sHarmonyDetailVersion:Ljava/lang/String;

    return-object v0

    :cond_7
    :goto_2
    return-object v1
.end method

.method public static is360()Z
    .locals 1

    const-string v0, "QIKU"

    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->check(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "360"

    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->check(Ljava/lang/String;)Z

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

.method public static isColorOs()Z
    .locals 2

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isOppo()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isRealme()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isOnePlus()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ro.build.version.oplusrom"

    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->getCacheableProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/utility/RomUtils;->sVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public static isEmotion()Z
    .locals 1

    const-string v0, "EMOTION"

    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isEmui()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "EMUI"

    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->check(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isEmotion()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isMagic()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public static isFlyme()Z
    .locals 1

    const-string v0, "FLYME"

    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isLenovo()Z
    .locals 2

    :try_start_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LENOVO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public static isM5()Z
    .locals 2

    :try_start_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "M5"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public static isMagic()Z
    .locals 1

    const-string v0, "MAGIC"

    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isMeitu()Z
    .locals 2

    :try_start_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MEITU"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public static isMiui()Z
    .locals 1

    const-string v0, "MIUI"

    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isMotorola()Z
    .locals 2

    :try_start_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MOTOROLA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public static isOnePlus()Z
    .locals 1

    const-string v0, "OnePlus"

    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isOppo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isRealme()Z
    .locals 1

    const-string v0, "REALME"

    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isSamsung()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isSmartisan()Z
    .locals 1

    const-string v0, "SMARTISAN"

    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isVivo()Z
    .locals 1

    const-string v0, "VIVO"

    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static setDefaultValues()V
    .locals 3

    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    sput-object v0, Lcom/yxcorp/utility/RomUtils;->sVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FLYME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "unknown"

    if-eqz v0, :cond_0

    sput-object v1, Lcom/yxcorp/utility/RomUtils;->sName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->sVersion:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/utility/RomUtils;->sName:Ljava/lang/String;

    :goto_0
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->sDetailVersion:Ljava/lang/String;

    return-void
.end method

.method public static setRomInfo()V
    .locals 7

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->getRomFile()Ljava/io/File;

    move-result-object v0

    const-string v1, "\uffe5"

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x5

    if-ne v5, v6, :cond_0

    const/4 v5, 0x0

    aget-object v5, v4, v5

    sput-object v5, Lcom/yxcorp/utility/RomUtils;->sName:Ljava/lang/String;

    const/4 v5, 0x1

    aget-object v5, v4, v5

    sput-object v5, Lcom/yxcorp/utility/RomUtils;->sVersion:Ljava/lang/String;

    const/4 v5, 0x2

    aget-object v5, v4, v5

    sput-object v5, Lcom/yxcorp/utility/RomUtils;->sFingerprint:Ljava/lang/String;

    const/4 v5, 0x3

    aget-object v5, v4, v5

    sput-object v5, Lcom/yxcorp/utility/RomUtils;->sCpuPlatform:Ljava/lang/String;

    const/4 v5, 0x4

    aget-object v4, v4, v5

    sput-object v4, Lcom/yxcorp/utility/RomUtils;->sDetailVersion:Ljava/lang/String;

    const-string v4, "RomUtils"

    invoke-static {v4, v3}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v3

    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_1
    const-string v2, "ro.build.version.opporom"

    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->getCacheableProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/yxcorp/utility/RomUtils;->sVersion:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "ro.build.version.ota"

    const-string v4, "OPPO"

    if-nez v2, :cond_2

    invoke-static {v3}, Lcom/yxcorp/utility/RomUtils;->getCacheableProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/yxcorp/utility/RomUtils;->sDetailVersion:Ljava/lang/String;

    sput-object v4, Lcom/yxcorp/utility/RomUtils;->sName:Ljava/lang/String;

    goto/16 :goto_2

    :cond_2
    const-string v2, "ro.vivo.os.version"

    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->getCacheableProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/yxcorp/utility/RomUtils;->sVersion:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "ro.build.software.version"

    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->getCacheableProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/yxcorp/utility/RomUtils;->sDetailVersion:Ljava/lang/String;

    const-string v2, "VIVO"

    sput-object v2, Lcom/yxcorp/utility/RomUtils;->sName:Ljava/lang/String;

    goto/16 :goto_2

    :cond_3
    const-string v2, "ro.build.version.emui"

    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->getCacheableProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/yxcorp/utility/RomUtils;->sVersion:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "ro.comp.hl.product_base_version"

    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->getCacheableProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/yxcorp/utility/RomUtils;->sDetailVersion:Ljava/lang/String;

    const-string v2, "EMUI"

    sput-object v2, Lcom/yxcorp/utility/RomUtils;->sName:Ljava/lang/String;

    goto/16 :goto_2

    :cond_4
    const-string v2, "ro.build.version.magic"

    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->getCacheableProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/yxcorp/utility/RomUtils;->sVersion:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v5, "ro.build.version.incremental"

    if-nez v2, :cond_5

    invoke-static {v5}, Lcom/yxcorp/utility/RomUtils;->getCacheableProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/yxcorp/utility/RomUtils;->sDetailVersion:Ljava/lang/String;

    const-string v2, "MAGIC"

    sput-object v2, Lcom/yxcorp/utility/RomUtils;->sName:Ljava/lang/String;

    goto/16 :goto_2

    :cond_5
    const-string v2, "ro.miui.ui.version.name"

    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->getCacheableProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/yxcorp/utility/RomUtils;->sVersion:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v5}, Lcom/yxcorp/utility/RomUtils;->getCacheableProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/yxcorp/utility/RomUtils;->sDetailVersion:Ljava/lang/String;

    const-string v2, "MIUI"

    sput-object v2, Lcom/yxcorp/utility/RomUtils;->sName:Ljava/lang/String;

    goto/16 :goto_2

    :cond_6
    const-string v2, "ro.product.system.manufacturer"

    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->getCacheableProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/yxcorp/utility/RomUtils;->sVersion:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v5, "unknown"

    if-nez v2, :cond_7

    sget-object v2, Lcom/yxcorp/utility/RomUtils;->sVersion:Ljava/lang/String;

    const-string v6, "meizu"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    sput-object v5, Lcom/yxcorp/utility/RomUtils;->sDetailVersion:Ljava/lang/String;

    const-string v2, "FLYME"

    sput-object v2, Lcom/yxcorp/utility/RomUtils;->sName:Ljava/lang/String;

    goto/16 :goto_2

    :cond_7
    const-string v2, "ro.smartisan.version"

    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->getCacheableProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/yxcorp/utility/RomUtils;->sVersion:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    sput-object v5, Lcom/yxcorp/utility/RomUtils;->sDetailVersion:Ljava/lang/String;

    const-string v2, "SMARTISAN"

    sput-object v2, Lcom/yxcorp/utility/RomUtils;->sName:Ljava/lang/String;

    goto :goto_2

    :cond_8
    const-string v2, "ro.product.manufacturer"

    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->getCacheableProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/yxcorp/utility/RomUtils;->sManufacturer:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    sget-object v2, Lcom/yxcorp/utility/RomUtils;->sManufacturer:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const-string v6, "ro.build.version.oplusrom"

    if-eqz v2, :cond_9

    invoke-static {v3}, Lcom/yxcorp/utility/RomUtils;->getCacheableProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/yxcorp/utility/RomUtils;->sDetailVersion:Ljava/lang/String;

    sput-object v4, Lcom/yxcorp/utility/RomUtils;->sName:Ljava/lang/String;

    invoke-static {v6}, Lcom/yxcorp/utility/RomUtils;->getCacheableProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/yxcorp/utility/RomUtils;->sVersion:Ljava/lang/String;

    goto :goto_2

    :cond_9
    sget-object v2, Lcom/yxcorp/utility/RomUtils;->sManufacturer:Ljava/lang/String;

    const-string v3, "SAMSUNG"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    sput-object v5, Lcom/yxcorp/utility/RomUtils;->sDetailVersion:Ljava/lang/String;

    sput-object v3, Lcom/yxcorp/utility/RomUtils;->sName:Ljava/lang/String;

    goto :goto_2

    :cond_a
    sget-object v2, Lcom/yxcorp/utility/RomUtils;->sManufacturer:Ljava/lang/String;

    const-string v3, "OnePlus"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    sput-object v5, Lcom/yxcorp/utility/RomUtils;->sDetailVersion:Ljava/lang/String;

    invoke-static {v6}, Lcom/yxcorp/utility/RomUtils;->getCacheableProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/yxcorp/utility/RomUtils;->sVersion:Ljava/lang/String;

    sput-object v3, Lcom/yxcorp/utility/RomUtils;->sName:Ljava/lang/String;

    goto :goto_2

    :cond_b
    sget-object v2, Lcom/yxcorp/utility/RomUtils;->sManufacturer:Ljava/lang/String;

    const-string v3, "REALME"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    sput-object v5, Lcom/yxcorp/utility/RomUtils;->sDetailVersion:Ljava/lang/String;

    invoke-static {v6}, Lcom/yxcorp/utility/RomUtils;->getCacheableProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/yxcorp/utility/RomUtils;->sVersion:Ljava/lang/String;

    sput-object v3, Lcom/yxcorp/utility/RomUtils;->sName:Ljava/lang/String;

    goto :goto_2

    :cond_c
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->setDefaultValues()V

    goto :goto_2

    :cond_d
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->setDefaultValues()V

    :goto_2
    const-string v2, "ro.vendor.build.fingerprint"

    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->getCacheableProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/yxcorp/utility/RomUtils;->sFingerprint:Ljava/lang/String;

    const-string v2, "ro.board.platform"

    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->getCacheableProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/yxcorp/utility/RomUtils;->sCpuPlatform:Ljava/lang/String;

    if-eqz v0, :cond_11

    sget-object v2, Lcom/yxcorp/utility/RomUtils;->sName:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, Lcom/yxcorp/utility/RomUtils;->sVersion:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, Lcom/yxcorp/utility/RomUtils;->sFingerprint:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, Lcom/yxcorp/utility/RomUtils;->sCpuPlatform:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    sget-boolean v2, Lcom/yxcorp/utility/GlobalConfig;->DEBUG:Z

    if-nez v2, :cond_10

    :cond_f
    :try_start_5
    new-instance v2, Ljava/io/BufferedWriter;

    new-instance v3, Ljava/io/OutputStreamWriter;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/yxcorp/utility/RomUtils;->sName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/yxcorp/utility/RomUtils;->sVersion:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/yxcorp/utility/RomUtils;->sFingerprint:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/yxcorp/utility/RomUtils;->sCpuPlatform:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yxcorp/utility/RomUtils;->sDetailVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/BufferedWriter;->flush()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v1

    :try_start_9
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_4

    :cond_10
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unsupport rom info, please contact @caixuejian"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    :goto_4
    return-void
.end method
