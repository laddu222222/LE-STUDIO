.class public final enum Lcom/kwai/videoeditor/support/security/GuardReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/support/security/GuardReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/support/security/GuardReason;

.field public static final enum GUARD_REASON_APK_SIG_CHECKER:Lcom/kwai/videoeditor/support/security/GuardReason;

.field public static final enum GUARD_REASON_BLOCK_DEVICE_ID:Lcom/kwai/videoeditor/support/security/GuardReason;

.field public static final enum GUARD_REASON_BLOCK_SIGNATURE:Lcom/kwai/videoeditor/support/security/GuardReason;

.field public static final enum GUARD_REASON_ILLEGAL_APPLICATION:Lcom/kwai/videoeditor/support/security/GuardReason;

.field public static final enum GUARD_REASON_ILLEGAL_BASE_APK_PATH:Lcom/kwai/videoeditor/support/security/GuardReason;

.field public static final enum GUARD_REASON_ILLEGAL_CLASS:Lcom/kwai/videoeditor/support/security/GuardReason;

.field public static final enum GUARD_REASON_ILLEGAL_VIP_STATE:Lcom/kwai/videoeditor/support/security/GuardReason;

.field public static final enum GUARD_REASON_KSECURITY_REPACK:Lcom/kwai/videoeditor/support/security/GuardReason;

.field public static final enum GUARD_REASON_PACKAGENAME_CHECKER:Lcom/kwai/videoeditor/support/security/GuardReason;

.field public static final enum GUARD_REASON_PM_PROXY:Lcom/kwai/videoeditor/support/security/GuardReason;

.field public static final enum GUARD_REASON_SIG_CHECKER:Lcom/kwai/videoeditor/support/security/GuardReason;


# instance fields
.field public final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/support/security/GuardReason;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/kwai/videoeditor/support/security/GuardReason;

    sget-object v1, Lcom/kwai/videoeditor/support/security/GuardReason;->GUARD_REASON_BLOCK_SIGNATURE:Lcom/kwai/videoeditor/support/security/GuardReason;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/security/GuardReason;->GUARD_REASON_BLOCK_DEVICE_ID:Lcom/kwai/videoeditor/support/security/GuardReason;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/security/GuardReason;->GUARD_REASON_KSECURITY_REPACK:Lcom/kwai/videoeditor/support/security/GuardReason;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/security/GuardReason;->GUARD_REASON_PACKAGENAME_CHECKER:Lcom/kwai/videoeditor/support/security/GuardReason;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/security/GuardReason;->GUARD_REASON_SIG_CHECKER:Lcom/kwai/videoeditor/support/security/GuardReason;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/security/GuardReason;->GUARD_REASON_APK_SIG_CHECKER:Lcom/kwai/videoeditor/support/security/GuardReason;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/security/GuardReason;->GUARD_REASON_ILLEGAL_CLASS:Lcom/kwai/videoeditor/support/security/GuardReason;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/security/GuardReason;->GUARD_REASON_ILLEGAL_APPLICATION:Lcom/kwai/videoeditor/support/security/GuardReason;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/security/GuardReason;->GUARD_REASON_ILLEGAL_BASE_APK_PATH:Lcom/kwai/videoeditor/support/security/GuardReason;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/security/GuardReason;->GUARD_REASON_PM_PROXY:Lcom/kwai/videoeditor/support/security/GuardReason;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/security/GuardReason;->GUARD_REASON_ILLEGAL_VIP_STATE:Lcom/kwai/videoeditor/support/security/GuardReason;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/support/security/GuardReason;

    const-string v1, "GUARD_REASON_BLOCK_SIGNATURE"

    const/4 v2, 0x0

    const-string v3, "BlockSignature"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/security/GuardReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/support/security/GuardReason;->GUARD_REASON_BLOCK_SIGNATURE:Lcom/kwai/videoeditor/support/security/GuardReason;

    new-instance v0, Lcom/kwai/videoeditor/support/security/GuardReason;

    const-string v1, "GUARD_REASON_BLOCK_DEVICE_ID"

    const/4 v2, 0x1

    const-string v3, "BlockDeviceId"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/security/GuardReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/support/security/GuardReason;->GUARD_REASON_BLOCK_DEVICE_ID:Lcom/kwai/videoeditor/support/security/GuardReason;

    new-instance v0, Lcom/kwai/videoeditor/support/security/GuardReason;

    const-string v1, "GUARD_REASON_KSECURITY_REPACK"

    const/4 v2, 0x2

    const-string v3, "KSecurityRePack"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/security/GuardReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/support/security/GuardReason;->GUARD_REASON_KSECURITY_REPACK:Lcom/kwai/videoeditor/support/security/GuardReason;

    new-instance v0, Lcom/kwai/videoeditor/support/security/GuardReason;

    const-string v1, "GUARD_REASON_PACKAGENAME_CHECKER"

    const/4 v2, 0x3

    const-string v3, "PackageNameChecker"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/security/GuardReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/support/security/GuardReason;->GUARD_REASON_PACKAGENAME_CHECKER:Lcom/kwai/videoeditor/support/security/GuardReason;

    new-instance v0, Lcom/kwai/videoeditor/support/security/GuardReason;

    const-string v1, "GUARD_REASON_SIG_CHECKER"

    const/4 v2, 0x4

    const-string v3, "SigChecker"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/security/GuardReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/support/security/GuardReason;->GUARD_REASON_SIG_CHECKER:Lcom/kwai/videoeditor/support/security/GuardReason;

    new-instance v0, Lcom/kwai/videoeditor/support/security/GuardReason;

    const-string v1, "GUARD_REASON_APK_SIG_CHECKER"

    const/4 v2, 0x5

    const-string v3, "ApkSigChecker"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/security/GuardReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/support/security/GuardReason;->GUARD_REASON_APK_SIG_CHECKER:Lcom/kwai/videoeditor/support/security/GuardReason;

    new-instance v0, Lcom/kwai/videoeditor/support/security/GuardReason;

    const-string v1, "GUARD_REASON_ILLEGAL_CLASS"

    const/4 v2, 0x6

    const-string v3, "IllegalClass"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/security/GuardReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/support/security/GuardReason;->GUARD_REASON_ILLEGAL_CLASS:Lcom/kwai/videoeditor/support/security/GuardReason;

    new-instance v0, Lcom/kwai/videoeditor/support/security/GuardReason;

    const-string v1, "GUARD_REASON_ILLEGAL_APPLICATION"

    const/4 v2, 0x7

    const-string v3, "IllegalApplication"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/security/GuardReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/support/security/GuardReason;->GUARD_REASON_ILLEGAL_APPLICATION:Lcom/kwai/videoeditor/support/security/GuardReason;

    new-instance v0, Lcom/kwai/videoeditor/support/security/GuardReason;

    const-string v1, "GUARD_REASON_ILLEGAL_BASE_APK_PATH"

    const/16 v2, 0x8

    const-string v3, "IllegalBaseApkPath"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/security/GuardReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/support/security/GuardReason;->GUARD_REASON_ILLEGAL_BASE_APK_PATH:Lcom/kwai/videoeditor/support/security/GuardReason;

    new-instance v0, Lcom/kwai/videoeditor/support/security/GuardReason;

    const-string v1, "GUARD_REASON_PM_PROXY"

    const/16 v2, 0x9

    const-string v3, "PackageManagerProxy"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/security/GuardReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/support/security/GuardReason;->GUARD_REASON_PM_PROXY:Lcom/kwai/videoeditor/support/security/GuardReason;

    new-instance v0, Lcom/kwai/videoeditor/support/security/GuardReason;

    const-string v1, "GUARD_REASON_ILLEGAL_VIP_STATE"

    const/16 v2, 0xa

    const-string v3, "IllegalVipState"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/security/GuardReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/support/security/GuardReason;->GUARD_REASON_ILLEGAL_VIP_STATE:Lcom/kwai/videoeditor/support/security/GuardReason;

    invoke-static {}, Lcom/kwai/videoeditor/support/security/GuardReason;->$values()[Lcom/kwai/videoeditor/support/security/GuardReason;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/security/GuardReason;->$VALUES:[Lcom/kwai/videoeditor/support/security/GuardReason;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/security/GuardReason;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/videoeditor/support/security/GuardReason;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/support/security/GuardReason;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/security/GuardReason;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/support/security/GuardReason;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/support/security/GuardReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/support/security/GuardReason;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/support/security/GuardReason;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/security/GuardReason;->$VALUES:[Lcom/kwai/videoeditor/support/security/GuardReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/support/security/GuardReason;

    return-object v0
.end method


# virtual methods
.method public final getReason()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/security/GuardReason;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/security/GuardReason;->value:Ljava/lang/String;

    return-object v0
.end method
