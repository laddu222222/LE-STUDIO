.class public final enum Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

.field public static final enum BOLD:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

.field public static final enum BOLDER:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

.field public static final enum LIGHTER:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

.field public static final enum NORMAL:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

.field public static final enum W100:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

.field public static final enum W200:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

.field public static final enum W300:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

.field public static final enum W400:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

.field public static final enum W500:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

.field public static final enum W600:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

.field public static final enum W700:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

.field public static final enum W800:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

.field public static final enum W900:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;


# instance fields
.field public final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    sget-object v1, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->NORMAL:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->BOLD:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->BOLDER:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->LIGHTER:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->W100:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->W200:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->W300:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->W400:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->W500:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->W600:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->W700:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->W800:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->W900:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    const-string v3, "normal"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->NORMAL:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    new-instance v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    const-string v1, "BOLD"

    const/4 v2, 0x1

    const-string v3, "bold"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->BOLD:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    new-instance v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    const-string v1, "BOLDER"

    const/4 v2, 0x2

    const-string v3, "bolder"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->BOLDER:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    new-instance v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    const-string v1, "LIGHTER"

    const/4 v2, 0x3

    const-string v3, "lighter"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->LIGHTER:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    new-instance v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    const-string v1, "W100"

    const/4 v2, 0x4

    const-string v3, "100"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->W100:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    new-instance v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    const-string v1, "W200"

    const/4 v2, 0x5

    const-string v3, "200"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->W200:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    new-instance v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    const-string v1, "W300"

    const/4 v2, 0x6

    const-string v3, "300"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->W300:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    new-instance v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    const-string v1, "W400"

    const/4 v2, 0x7

    const-string v3, "400"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->W400:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    new-instance v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    const-string v1, "W500"

    const/16 v2, 0x8

    const-string v3, "500"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->W500:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    new-instance v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    const-string v1, "W600"

    const/16 v2, 0x9

    const-string v3, "600"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->W600:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    new-instance v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    const-string v1, "W700"

    const/16 v2, 0xa

    const-string v3, "700"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->W700:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    new-instance v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    const-string v1, "W800"

    const/16 v2, 0xb

    const-string v3, "800"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->W800:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    new-instance v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    const-string v1, "W900"

    const/16 v2, 0xc

    const-string v3, "900"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->W900:Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    invoke-static {}, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->$values()[Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->$VALUES:[Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->$ENTRIES:Lyj6;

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

    iput-object p3, p0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;
    .locals 1

    const-class v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->$VALUES:[Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/kcmp/canvas/FontWeight;->value:Ljava/lang/String;

    return-object v0
.end method
