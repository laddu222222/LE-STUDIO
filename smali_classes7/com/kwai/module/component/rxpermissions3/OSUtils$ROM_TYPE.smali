.class public final enum Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;

.field public static final enum EMUI:Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;

.field public static final enum MEIZU:Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;

.field public static final enum MIUI:Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;

.field public static final enum OTHER:Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;


# instance fields
.field public prefix:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;

    const-string v1, "MIUI"

    const/4 v2, 0x0

    const-string v3, "XIAOMI"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;->MIUI:Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;

    new-instance v1, Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;

    const-string v3, "EMUI"

    const/4 v4, 0x1

    const-string v5, "HUAWEI"

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;->EMUI:Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;

    new-instance v3, Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;

    const-string v5, "MEIZU"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5}, Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;->MEIZU:Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;

    new-instance v5, Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;

    const-string v7, "OTHER"

    const/4 v8, 0x3

    const-string v9, "OTHERS"

    invoke-direct {v5, v7, v8, v9}, Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;->OTHER:Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;->$VALUES:[Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;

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

    iput-object p3, p0, Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;->prefix:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;
    .locals 1

    const-class v0, Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;

    return-object p0
.end method

.method public static values()[Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;
    .locals 1

    sget-object v0, Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;->$VALUES:[Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;

    invoke-virtual {v0}, [Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;

    return-object v0
.end method


# virtual methods
.method public getPrefix()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/module/component/rxpermissions3/OSUtils$ROM_TYPE;->prefix:Ljava/lang/String;

    return-object v0
.end method
