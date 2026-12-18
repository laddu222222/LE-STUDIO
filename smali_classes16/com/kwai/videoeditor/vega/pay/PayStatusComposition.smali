.class public final enum Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

.field public static final enum BUY:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

.field public static final enum PAID_DRAFT:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

.field public static final enum SVIP:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

.field public static final enum VIP:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;


# instance fields
.field public final payStatusList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/pay/PayStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    sget-object v1, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;->BUY:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;->VIP:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;->SVIP:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;->PAID_DRAFT:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    const/4 v1, 0x4

    new-array v2, v1, [Lcom/kwai/videoeditor/vega/pay/PayStatus;

    sget-object v3, Lcom/kwai/videoeditor/vega/pay/PayStatus;->None:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Login:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    const/4 v6, 0x1

    aput-object v5, v2, v6

    sget-object v7, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Buy:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    const/4 v8, 0x2

    aput-object v7, v2, v8

    sget-object v7, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Free:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    const/4 v9, 0x3

    aput-object v7, v2, v9

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v10, "BUY"

    invoke-direct {v0, v10, v4, v2}, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;->BUY:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    new-instance v0, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    new-array v2, v1, [Lcom/kwai/videoeditor/vega/pay/PayStatus;

    aput-object v3, v2, v4

    aput-object v5, v2, v6

    sget-object v10, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Vip:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    aput-object v10, v2, v8

    aput-object v7, v2, v9

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v11, "VIP"

    invoke-direct {v0, v11, v6, v2}, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;->VIP:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    new-instance v0, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    new-array v1, v1, [Lcom/kwai/videoeditor/vega/pay/PayStatus;

    aput-object v3, v1, v4

    aput-object v5, v1, v6

    aput-object v10, v1, v8

    aput-object v7, v1, v9

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "SVIP"

    invoke-direct {v0, v2, v8, v1}, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;->SVIP:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    new-instance v0, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    new-array v1, v9, [Lcom/kwai/videoeditor/vega/pay/PayStatus;

    aput-object v3, v1, v4

    aput-object v5, v1, v6

    aput-object v7, v1, v8

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "PAID_DRAFT"

    invoke-direct {v0, v2, v9, v1}, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;->PAID_DRAFT:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    invoke-static {}, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;->$values()[Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;->$VALUES:[Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/vega/pay/PayStatus;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;->payStatusList:Ljava/util/List;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;->$VALUES:[Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    return-object v0
.end method


# virtual methods
.method public final getPayStatusList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/pay/PayStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;->payStatusList:Ljava/util/List;

    return-object v0
.end method
