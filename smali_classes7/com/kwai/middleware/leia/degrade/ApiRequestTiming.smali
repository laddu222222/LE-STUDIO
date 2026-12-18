.class public final enum Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

.field public static final enum AFTER_ABTEST:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

.field public static final enum AFTER_STARTUP:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

.field public static final enum BUSY_TIME:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

.field public static final enum BUSY_TIME_NON_DEFAULT:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

.field public static final enum COLD_START:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

.field public static final enum DEFAULT:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

.field public static final enum LOGIN:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

.field public static final enum LOGOUT:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

.field public static final enum NETWORK_CHANGED:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

.field public static final enum ON_BACKGROUND:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

.field public static final enum ON_FOREGROUND:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

.field public static final enum ON_HOME_PAGE_CREATED:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->DEFAULT:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    new-instance v1, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    const-string v3, "COLD_START"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->COLD_START:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    new-instance v3, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    const-string v5, "ON_HOME_PAGE_CREATED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->ON_HOME_PAGE_CREATED:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    new-instance v5, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    const-string v7, "ON_FOREGROUND"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->ON_FOREGROUND:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    new-instance v7, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    const-string v9, "ON_BACKGROUND"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->ON_BACKGROUND:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    new-instance v9, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    const-string v11, "LOGIN"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->LOGIN:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    new-instance v11, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    const-string v13, "LOGOUT"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->LOGOUT:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    new-instance v13, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    const-string v15, "AFTER_STARTUP"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->AFTER_STARTUP:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    new-instance v15, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    const-string v14, "AFTER_ABTEST"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->AFTER_ABTEST:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    new-instance v14, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    const-string v12, "NETWORK_CHANGED"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->NETWORK_CHANGED:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    new-instance v12, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    const-string v10, "BUSY_TIME"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->BUSY_TIME:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    new-instance v10, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    const-string v8, "BUSY_TIME_NON_DEFAULT"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->BUSY_TIME_NON_DEFAULT:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    const/16 v8, 0xc

    new-array v8, v8, [Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    aput-object v0, v8, v2

    aput-object v1, v8, v4

    const/4 v0, 0x2

    aput-object v3, v8, v0

    const/4 v0, 0x3

    aput-object v5, v8, v0

    const/4 v0, 0x4

    aput-object v7, v8, v0

    const/4 v0, 0x5

    aput-object v9, v8, v0

    const/4 v0, 0x6

    aput-object v11, v8, v0

    const/4 v0, 0x7

    aput-object v13, v8, v0

    const/16 v0, 0x8

    aput-object v15, v8, v0

    const/16 v0, 0x9

    aput-object v14, v8, v0

    const/16 v0, 0xa

    aput-object v12, v8, v0

    aput-object v10, v8, v6

    sput-object v8, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->$VALUES:[Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;
    .locals 1

    const-class v0, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    return-object p0
.end method

.method public static values()[Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;
    .locals 1

    sget-object v0, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->$VALUES:[Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    invoke-virtual {v0}, [Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    return-object v0
.end method
