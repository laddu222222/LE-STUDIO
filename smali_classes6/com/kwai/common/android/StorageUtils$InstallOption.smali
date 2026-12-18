.class public final enum Lcom/kwai/common/android/StorageUtils$InstallOption;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/common/android/StorageUtils$InstallOption;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/common/android/StorageUtils$InstallOption;

.field public static final enum AUTO:Lcom/kwai/common/android/StorageUtils$InstallOption;

.field public static final enum ERROR:Lcom/kwai/common/android/StorageUtils$InstallOption;

.field public static final enum EXTERNAL:Lcom/kwai/common/android/StorageUtils$InstallOption;

.field public static final enum INTERNAL:Lcom/kwai/common/android/StorageUtils$InstallOption;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/kwai/common/android/StorageUtils$InstallOption;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/common/android/StorageUtils$InstallOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/common/android/StorageUtils$InstallOption;->AUTO:Lcom/kwai/common/android/StorageUtils$InstallOption;

    new-instance v1, Lcom/kwai/common/android/StorageUtils$InstallOption;

    const-string v3, "EXTERNAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/common/android/StorageUtils$InstallOption;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/common/android/StorageUtils$InstallOption;->EXTERNAL:Lcom/kwai/common/android/StorageUtils$InstallOption;

    new-instance v3, Lcom/kwai/common/android/StorageUtils$InstallOption;

    const-string v5, "INTERNAL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/common/android/StorageUtils$InstallOption;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/common/android/StorageUtils$InstallOption;->INTERNAL:Lcom/kwai/common/android/StorageUtils$InstallOption;

    new-instance v5, Lcom/kwai/common/android/StorageUtils$InstallOption;

    const-string v7, "ERROR"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/common/android/StorageUtils$InstallOption;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/common/android/StorageUtils$InstallOption;->ERROR:Lcom/kwai/common/android/StorageUtils$InstallOption;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/kwai/common/android/StorageUtils$InstallOption;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/kwai/common/android/StorageUtils$InstallOption;->$VALUES:[Lcom/kwai/common/android/StorageUtils$InstallOption;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/common/android/StorageUtils$InstallOption;
    .locals 1

    const-class v0, Lcom/kwai/common/android/StorageUtils$InstallOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/common/android/StorageUtils$InstallOption;

    return-object p0
.end method

.method public static values()[Lcom/kwai/common/android/StorageUtils$InstallOption;
    .locals 1

    sget-object v0, Lcom/kwai/common/android/StorageUtils$InstallOption;->$VALUES:[Lcom/kwai/common/android/StorageUtils$InstallOption;

    invoke-virtual {v0}, [Lcom/kwai/common/android/StorageUtils$InstallOption;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/common/android/StorageUtils$InstallOption;

    return-object v0
.end method
