.class public abstract enum Lcom/kwai/videoeditor/pad/PadDeviceModels;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pad/PadDeviceModels$BAIDU;,
        Lcom/kwai/videoeditor/pad/PadDeviceModels$HONOR;,
        Lcom/kwai/videoeditor/pad/PadDeviceModels$HUAWEI;,
        Lcom/kwai/videoeditor/pad/PadDeviceModels$LENOVO;,
        Lcom/kwai/videoeditor/pad/PadDeviceModels$OPPO;,
        Lcom/kwai/videoeditor/pad/PadDeviceModels$READBOY;,
        Lcom/kwai/videoeditor/pad/PadDeviceModels$SAMSUNG;,
        Lcom/kwai/videoeditor/pad/PadDeviceModels$VIVO;,
        Lcom/kwai/videoeditor/pad/PadDeviceModels$XIAOBAWANG;,
        Lcom/kwai/videoeditor/pad/PadDeviceModels$XIAOMI;,
        Lcom/kwai/videoeditor/pad/PadDeviceModels$YOUXUEPAI;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/pad/PadDeviceModels;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/pad/PadDeviceModels;

.field public static final enum BAIDU:Lcom/kwai/videoeditor/pad/PadDeviceModels;

.field public static final enum HONOR:Lcom/kwai/videoeditor/pad/PadDeviceModels;

.field public static final enum HUAWEI:Lcom/kwai/videoeditor/pad/PadDeviceModels;

.field public static final enum LENOVO:Lcom/kwai/videoeditor/pad/PadDeviceModels;

.field public static final enum OPPO:Lcom/kwai/videoeditor/pad/PadDeviceModels;

.field public static final enum READBOY:Lcom/kwai/videoeditor/pad/PadDeviceModels;

.field public static final enum SAMSUNG:Lcom/kwai/videoeditor/pad/PadDeviceModels;

.field public static final enum VIVO:Lcom/kwai/videoeditor/pad/PadDeviceModels;

.field public static final enum XIAOBAWANG:Lcom/kwai/videoeditor/pad/PadDeviceModels;

.field public static final enum XIAOMI:Lcom/kwai/videoeditor/pad/PadDeviceModels;

.field public static final enum YOUXUEPAI:Lcom/kwai/videoeditor/pad/PadDeviceModels;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/pad/PadDeviceModels;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/kwai/videoeditor/pad/PadDeviceModels;

    sget-object v1, Lcom/kwai/videoeditor/pad/PadDeviceModels;->HUAWEI:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/pad/PadDeviceModels;->HONOR:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/pad/PadDeviceModels;->XIAOMI:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/pad/PadDeviceModels;->LENOVO:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/pad/PadDeviceModels;->BAIDU:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/pad/PadDeviceModels;->OPPO:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/pad/PadDeviceModels;->VIVO:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/pad/PadDeviceModels;->SAMSUNG:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/pad/PadDeviceModels;->READBOY:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/pad/PadDeviceModels;->YOUXUEPAI:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/pad/PadDeviceModels;->XIAOBAWANG:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/pad/PadDeviceModels$HUAWEI;

    const-string v1, "HUAWEI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/pad/PadDeviceModels$HUAWEI;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/pad/PadDeviceModels;->HUAWEI:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    new-instance v0, Lcom/kwai/videoeditor/pad/PadDeviceModels$HONOR;

    const-string v1, "HONOR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/pad/PadDeviceModels$HONOR;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/pad/PadDeviceModels;->HONOR:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    new-instance v0, Lcom/kwai/videoeditor/pad/PadDeviceModels$XIAOMI;

    const-string v1, "XIAOMI"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/pad/PadDeviceModels$XIAOMI;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/pad/PadDeviceModels;->XIAOMI:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    new-instance v0, Lcom/kwai/videoeditor/pad/PadDeviceModels$LENOVO;

    const-string v1, "LENOVO"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/pad/PadDeviceModels$LENOVO;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/pad/PadDeviceModels;->LENOVO:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    new-instance v0, Lcom/kwai/videoeditor/pad/PadDeviceModels$BAIDU;

    const-string v1, "BAIDU"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/pad/PadDeviceModels$BAIDU;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/pad/PadDeviceModels;->BAIDU:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    new-instance v0, Lcom/kwai/videoeditor/pad/PadDeviceModels$OPPO;

    const-string v1, "OPPO"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/pad/PadDeviceModels$OPPO;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/pad/PadDeviceModels;->OPPO:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    new-instance v0, Lcom/kwai/videoeditor/pad/PadDeviceModels$VIVO;

    const-string v1, "VIVO"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/pad/PadDeviceModels$VIVO;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/pad/PadDeviceModels;->VIVO:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    new-instance v0, Lcom/kwai/videoeditor/pad/PadDeviceModels$SAMSUNG;

    const-string v1, "SAMSUNG"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/pad/PadDeviceModels$SAMSUNG;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/pad/PadDeviceModels;->SAMSUNG:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    new-instance v0, Lcom/kwai/videoeditor/pad/PadDeviceModels$READBOY;

    const-string v1, "READBOY"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/pad/PadDeviceModels$READBOY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/pad/PadDeviceModels;->READBOY:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    new-instance v0, Lcom/kwai/videoeditor/pad/PadDeviceModels$YOUXUEPAI;

    const-string v1, "YOUXUEPAI"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/pad/PadDeviceModels$YOUXUEPAI;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/pad/PadDeviceModels;->YOUXUEPAI:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    new-instance v0, Lcom/kwai/videoeditor/pad/PadDeviceModels$XIAOBAWANG;

    const-string v1, "XIAOBAWANG"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/pad/PadDeviceModels$XIAOBAWANG;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/pad/PadDeviceModels;->XIAOBAWANG:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    invoke-static {}, Lcom/kwai/videoeditor/pad/PadDeviceModels;->$values()[Lcom/kwai/videoeditor/pad/PadDeviceModels;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/pad/PadDeviceModels;->$VALUES:[Lcom/kwai/videoeditor/pad/PadDeviceModels;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/pad/PadDeviceModels;->$ENTRIES:Lyj6;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/pad/PadDeviceModels;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/pad/PadDeviceModels;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/pad/PadDeviceModels;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/pad/PadDeviceModels;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/pad/PadDeviceModels;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/pad/PadDeviceModels;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/pad/PadDeviceModels;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/pad/PadDeviceModels;->$VALUES:[Lcom/kwai/videoeditor/pad/PadDeviceModels;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/pad/PadDeviceModels;

    return-object v0
.end method


# virtual methods
.method public abstract getDeviceModels()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
