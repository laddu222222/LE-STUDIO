.class public final enum Lcom/kwai/middleware/authcore/AuthPlatform;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/middleware/authcore/AuthPlatform;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/middleware/authcore/AuthPlatform;

.field public static final enum CM:Lcom/kwai/middleware/authcore/AuthPlatform;

.field public static final enum CT:Lcom/kwai/middleware/authcore/AuthPlatform;

.field public static final enum CU:Lcom/kwai/middleware/authcore/AuthPlatform;

.field public static final enum KWAI:Lcom/kwai/middleware/authcore/AuthPlatform;

.field public static final enum QQ:Lcom/kwai/middleware/authcore/AuthPlatform;

.field public static final enum SINA:Lcom/kwai/middleware/authcore/AuthPlatform;

.field public static final enum WECHAT:Lcom/kwai/middleware/authcore/AuthPlatform;


# instance fields
.field public final mId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kwai/middleware/authcore/AuthPlatform;

    const-string v1, "KWAI"

    const/4 v2, 0x0

    const-string v3, "kuaishou"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/middleware/authcore/AuthPlatform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/middleware/authcore/AuthPlatform;->KWAI:Lcom/kwai/middleware/authcore/AuthPlatform;

    new-instance v1, Lcom/kwai/middleware/authcore/AuthPlatform;

    const-string v3, "WECHAT"

    const/4 v4, 0x1

    const-string v5, "wechat"

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/middleware/authcore/AuthPlatform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/middleware/authcore/AuthPlatform;->WECHAT:Lcom/kwai/middleware/authcore/AuthPlatform;

    new-instance v3, Lcom/kwai/middleware/authcore/AuthPlatform;

    const-string v5, "QQ"

    const/4 v6, 0x2

    const-string v7, "qq"

    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/middleware/authcore/AuthPlatform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/kwai/middleware/authcore/AuthPlatform;->QQ:Lcom/kwai/middleware/authcore/AuthPlatform;

    new-instance v5, Lcom/kwai/middleware/authcore/AuthPlatform;

    const-string v7, "SINA"

    const/4 v8, 0x3

    const-string v9, "sina"

    invoke-direct {v5, v7, v8, v9}, Lcom/kwai/middleware/authcore/AuthPlatform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/kwai/middleware/authcore/AuthPlatform;->SINA:Lcom/kwai/middleware/authcore/AuthPlatform;

    new-instance v7, Lcom/kwai/middleware/authcore/AuthPlatform;

    const-string v9, "CM"

    const/4 v10, 0x4

    const-string v11, "cmcc_quicklogin_android"

    invoke-direct {v7, v9, v10, v11}, Lcom/kwai/middleware/authcore/AuthPlatform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/kwai/middleware/authcore/AuthPlatform;->CM:Lcom/kwai/middleware/authcore/AuthPlatform;

    new-instance v9, Lcom/kwai/middleware/authcore/AuthPlatform;

    const-string v11, "CT"

    const/4 v12, 0x5

    const-string v13, "ctcc_quicklogin"

    invoke-direct {v9, v11, v12, v13}, Lcom/kwai/middleware/authcore/AuthPlatform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/kwai/middleware/authcore/AuthPlatform;->CT:Lcom/kwai/middleware/authcore/AuthPlatform;

    new-instance v11, Lcom/kwai/middleware/authcore/AuthPlatform;

    const-string v13, "CU"

    const/4 v14, 0x6

    const-string v15, "cucc_quicklogin_android"

    invoke-direct {v11, v13, v14, v15}, Lcom/kwai/middleware/authcore/AuthPlatform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/kwai/middleware/authcore/AuthPlatform;->CU:Lcom/kwai/middleware/authcore/AuthPlatform;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/kwai/middleware/authcore/AuthPlatform;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/kwai/middleware/authcore/AuthPlatform;->$VALUES:[Lcom/kwai/middleware/authcore/AuthPlatform;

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

    iput-object p3, p0, Lcom/kwai/middleware/authcore/AuthPlatform;->mId:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/middleware/authcore/AuthPlatform;
    .locals 1

    const-class v0, Lcom/kwai/middleware/authcore/AuthPlatform;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/middleware/authcore/AuthPlatform;

    return-object p0
.end method

.method public static values()[Lcom/kwai/middleware/authcore/AuthPlatform;
    .locals 1

    sget-object v0, Lcom/kwai/middleware/authcore/AuthPlatform;->$VALUES:[Lcom/kwai/middleware/authcore/AuthPlatform;

    invoke-virtual {v0}, [Lcom/kwai/middleware/authcore/AuthPlatform;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/middleware/authcore/AuthPlatform;

    return-object v0
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/authcore/AuthPlatform;->mId:Ljava/lang/String;

    return-object v0
.end method
