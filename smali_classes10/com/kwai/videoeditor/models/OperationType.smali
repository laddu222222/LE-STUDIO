.class public final enum Lcom/kwai/videoeditor/models/OperationType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/OperationType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/OperationType;

.field public static final enum ADD:Lcom/kwai/videoeditor/models/OperationType;

.field public static final enum ALIGN:Lcom/kwai/videoeditor/models/OperationType;

.field public static final enum CLEAR:Lcom/kwai/videoeditor/models/OperationType;

.field public static final enum DELETE:Lcom/kwai/videoeditor/models/OperationType;

.field public static final enum GEN:Lcom/kwai/videoeditor/models/OperationType;

.field public static final enum OTHER:Lcom/kwai/videoeditor/models/OperationType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/OperationType;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/videoeditor/models/OperationType;

    sget-object v1, Lcom/kwai/videoeditor/models/OperationType;->ADD:Lcom/kwai/videoeditor/models/OperationType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/OperationType;->DELETE:Lcom/kwai/videoeditor/models/OperationType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/OperationType;->CLEAR:Lcom/kwai/videoeditor/models/OperationType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/OperationType;->GEN:Lcom/kwai/videoeditor/models/OperationType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/OperationType;->ALIGN:Lcom/kwai/videoeditor/models/OperationType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/OperationType;->OTHER:Lcom/kwai/videoeditor/models/OperationType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/OperationType;

    const-string v1, "ADD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/OperationType;->ADD:Lcom/kwai/videoeditor/models/OperationType;

    new-instance v0, Lcom/kwai/videoeditor/models/OperationType;

    const-string v1, "DELETE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/OperationType;->DELETE:Lcom/kwai/videoeditor/models/OperationType;

    new-instance v0, Lcom/kwai/videoeditor/models/OperationType;

    const-string v1, "CLEAR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/OperationType;->CLEAR:Lcom/kwai/videoeditor/models/OperationType;

    new-instance v0, Lcom/kwai/videoeditor/models/OperationType;

    const-string v1, "GEN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/OperationType;->GEN:Lcom/kwai/videoeditor/models/OperationType;

    new-instance v0, Lcom/kwai/videoeditor/models/OperationType;

    const-string v1, "ALIGN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/OperationType;->ALIGN:Lcom/kwai/videoeditor/models/OperationType;

    new-instance v0, Lcom/kwai/videoeditor/models/OperationType;

    const-string v1, "OTHER"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/OperationType;->OTHER:Lcom/kwai/videoeditor/models/OperationType;

    invoke-static {}, Lcom/kwai/videoeditor/models/OperationType;->$values()[Lcom/kwai/videoeditor/models/OperationType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/OperationType;->$VALUES:[Lcom/kwai/videoeditor/models/OperationType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/OperationType;->$ENTRIES:Lyj6;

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

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/models/OperationType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/OperationType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/OperationType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/OperationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/OperationType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/OperationType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/OperationType;->$VALUES:[Lcom/kwai/videoeditor/models/OperationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/OperationType;

    return-object v0
.end method
