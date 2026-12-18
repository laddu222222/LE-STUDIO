.class public final enum Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/websocket/IPublicParamsGetter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ParamsKey"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

.field public static final enum APP_VER:Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

.field public static final enum DID:Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

.field public static final enum KPF:Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

.field public static final enum KPN:Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

.field public static final enum NET:Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

.field public static final enum UD:Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

    const-string v1, "DID"

    const/4 v2, 0x0

    const-string v3, "did"

    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;->DID:Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

    new-instance v1, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

    const-string v3, "UD"

    const/4 v4, 0x1

    const-string v5, "ud"

    invoke-direct {v1, v3, v4, v5}, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;->UD:Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

    new-instance v3, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

    const-string v5, "KPN"

    const/4 v6, 0x2

    const-string v7, "kpn"

    invoke-direct {v3, v5, v6, v7}, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;->KPN:Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

    new-instance v5, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

    const-string v7, "KPF"

    const/4 v8, 0x3

    const-string v9, "kpf"

    invoke-direct {v5, v7, v8, v9}, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;->KPF:Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

    new-instance v7, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

    const-string v9, "APP_VER"

    const/4 v10, 0x4

    const-string v11, "appVer"

    invoke-direct {v7, v9, v10, v11}, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;->APP_VER:Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

    new-instance v9, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

    const-string v11, "NET"

    const/4 v12, 0x5

    const-string v13, "net"

    invoke-direct {v9, v11, v12, v13}, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;->NET:Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;->$VALUES:[Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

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

    iput-object p3, p0, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;->value:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;
    .locals 1

    const-class v0, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;->$VALUES:[Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

    invoke-virtual {v0}, [Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;->value:Ljava/lang/String;

    return-object v0
.end method
