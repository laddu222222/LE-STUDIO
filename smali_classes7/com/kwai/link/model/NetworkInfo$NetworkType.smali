.class public final enum Lcom/kwai/link/model/NetworkInfo$NetworkType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/link/model/NetworkInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NetworkType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/link/model/NetworkInfo$NetworkType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/link/model/NetworkInfo$NetworkType;

.field public static final enum k2G:Lcom/kwai/link/model/NetworkInfo$NetworkType;

.field public static final enum k3G:Lcom/kwai/link/model/NetworkInfo$NetworkType;

.field public static final enum k4G:Lcom/kwai/link/model/NetworkInfo$NetworkType;

.field public static final enum k5G:Lcom/kwai/link/model/NetworkInfo$NetworkType;

.field public static final enum kCellular:Lcom/kwai/link/model/NetworkInfo$NetworkType;

.field public static final enum kNone:Lcom/kwai/link/model/NetworkInfo$NetworkType;

.field public static final enum kOther:Lcom/kwai/link/model/NetworkInfo$NetworkType;

.field public static final enum kWifi:Lcom/kwai/link/model/NetworkInfo$NetworkType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kwai/link/model/NetworkInfo$NetworkType;

    const-string v1, "kNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/link/model/NetworkInfo$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/link/model/NetworkInfo$NetworkType;->kNone:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    new-instance v1, Lcom/kwai/link/model/NetworkInfo$NetworkType;

    const-string v3, "kOther"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/link/model/NetworkInfo$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/link/model/NetworkInfo$NetworkType;->kOther:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    new-instance v3, Lcom/kwai/link/model/NetworkInfo$NetworkType;

    const-string v5, "kWifi"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/link/model/NetworkInfo$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/link/model/NetworkInfo$NetworkType;->kWifi:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    new-instance v5, Lcom/kwai/link/model/NetworkInfo$NetworkType;

    const-string v7, "kCellular"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/link/model/NetworkInfo$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/link/model/NetworkInfo$NetworkType;->kCellular:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    new-instance v7, Lcom/kwai/link/model/NetworkInfo$NetworkType;

    const-string v9, "k2G"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/link/model/NetworkInfo$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/link/model/NetworkInfo$NetworkType;->k2G:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    new-instance v9, Lcom/kwai/link/model/NetworkInfo$NetworkType;

    const-string v11, "k3G"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/kwai/link/model/NetworkInfo$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kwai/link/model/NetworkInfo$NetworkType;->k3G:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    new-instance v11, Lcom/kwai/link/model/NetworkInfo$NetworkType;

    const-string v13, "k4G"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/kwai/link/model/NetworkInfo$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/kwai/link/model/NetworkInfo$NetworkType;->k4G:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    new-instance v13, Lcom/kwai/link/model/NetworkInfo$NetworkType;

    const-string v15, "k5G"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/kwai/link/model/NetworkInfo$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/kwai/link/model/NetworkInfo$NetworkType;->k5G:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/kwai/link/model/NetworkInfo$NetworkType;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Lcom/kwai/link/model/NetworkInfo$NetworkType;->$VALUES:[Lcom/kwai/link/model/NetworkInfo$NetworkType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/link/model/NetworkInfo$NetworkType;
    .locals 1

    const-class v0, Lcom/kwai/link/model/NetworkInfo$NetworkType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/link/model/NetworkInfo$NetworkType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/link/model/NetworkInfo$NetworkType;
    .locals 1

    sget-object v0, Lcom/kwai/link/model/NetworkInfo$NetworkType;->$VALUES:[Lcom/kwai/link/model/NetworkInfo$NetworkType;

    invoke-virtual {v0}, [Lcom/kwai/link/model/NetworkInfo$NetworkType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/link/model/NetworkInfo$NetworkType;

    return-object v0
.end method
