.class public final enum Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;

.field public static final enum DIALOG:Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;

.field public static final enum NONE:Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;

.field public static final enum SCHEMA:Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;


# instance fields
.field public final desc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public type:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;

    sget-object v1, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;->NONE:Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;->SCHEMA:Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;->DIALOG:Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const-string v3, "\u4e0d\u5c55\u793a"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;->NONE:Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;

    new-instance v0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;

    const-string v1, "SCHEMA"

    const/4 v2, 0x1

    const-string v3, "schema"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;->SCHEMA:Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;

    new-instance v0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;

    const-string v1, "DIALOG"

    const/4 v2, 0x2

    const-string v3, "\u5f39\u7a97"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;->DIALOG:Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;

    invoke-static {}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;->$values()[Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;->$VALUES:[Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;->type:I

    iput-object p4, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;->desc:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;->$VALUES:[Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;

    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;->type:I

    return v0
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;->type:I

    return-void
.end method
