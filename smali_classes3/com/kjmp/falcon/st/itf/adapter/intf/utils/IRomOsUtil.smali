.class public interface abstract Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IRomOsUtil;
.super Ljava/lang/Object;


# static fields
.field public static final KEY_VERSION_EMUI:Ljava/lang/String; = "ro.build.version.emui"

.field public static final KEY_VERSION_MIUI:Ljava/lang/String; = "ro.miui.ui.version.name"

.field public static final KEY_VERSION_OPPO:Ljava/lang/String; = "ro.build.version.opporom"

.field public static final KEY_VERSION_SMARTISAN:Ljava/lang/String; = "ro.smartisan.version"

.field public static final KEY_VERSION_VIVO:Ljava/lang/String; = "ro.vivo.os.version"

.field public static final ROM_EMUI:Ljava/lang/String; = "EMUI"

.field public static final ROM_FLYME:Ljava/lang/String; = "FLYME"

.field public static final ROM_MIUI:Ljava/lang/String; = "MIUI"

.field public static final ROM_OPPO:Ljava/lang/String; = "OPPO"

.field public static final ROM_QIKU:Ljava/lang/String; = "QIKU"

.field public static final ROM_SMARTISAN:Ljava/lang/String; = "SMARTISAN"

.field public static final ROM_VIVO:Ljava/lang/String; = "VIVO"


# virtual methods
.method public abstract check(Ljava/lang/String;)Z
.end method

.method public abstract getHarmonyVersion()Ljava/lang/String;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getVersion()Ljava/lang/String;
.end method

.method public abstract is360()Z
.end method

.method public abstract isEmui()Z
.end method

.method public abstract isFlyme()Z
.end method

.method public abstract isHarmonyOs()Z
.end method

.method public abstract isHonerManufacture()Z
.end method

.method public abstract isLenovo()Z
.end method

.method public abstract isMiUI12()Z
.end method

.method public abstract isMiui()Z
.end method

.method public abstract isNewHuaweiManufacture()Z
.end method

.method public abstract isOppo()Z
.end method

.method public abstract isOppoManufacture()Z
.end method

.method public abstract isSamsung()Z
.end method

.method public abstract isSmartisan()Z
.end method

.method public abstract isVivo()Z
.end method

.method public abstract isVivoManufacture()Z
.end method

.method public abstract isXiaomiManufacture()Z
.end method
