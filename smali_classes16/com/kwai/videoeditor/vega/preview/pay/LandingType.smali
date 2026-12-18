.class public final enum Lcom/kwai/videoeditor/vega/preview/pay/LandingType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/vega/preview/pay/LandingType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

.field public static final enum MV_ALBUM:Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

.field public static final enum MV_DETAIL:Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

.field public static final enum MV_DRAFT:Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

.field public static final enum MV_EDITOR:Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

.field public static final enum ONE_STEP:Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

.field public static final enum UNDEFINE:Lcom/kwai/videoeditor/vega/preview/pay/LandingType;


# instance fields
.field public final typeName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/vega/preview/pay/LandingType;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    sget-object v1, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;->UNDEFINE:Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;->MV_DRAFT:Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;->MV_DETAIL:Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;->MV_ALBUM:Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;->MV_EDITOR:Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;->ONE_STEP:Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    const-string v1, "UNDEFINE"

    const/4 v2, 0x0

    const-string v3, "undefined"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;->UNDEFINE:Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    const-string v1, "MV_DRAFT"

    const/4 v2, 0x1

    const-string v3, "draft"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;->MV_DRAFT:Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    const-string v1, "MV_DETAIL"

    const/4 v2, 0x2

    const-string v3, "mvDetail"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;->MV_DETAIL:Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    const-string v1, "MV_ALBUM"

    const/4 v2, 0x3

    const-string v3, "pick"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;->MV_ALBUM:Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    const-string v1, "MV_EDITOR"

    const/4 v2, 0x4

    const-string v3, "mvEditor"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;->MV_EDITOR:Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    const-string v1, "ONE_STEP"

    const/4 v2, 0x5

    const-string v3, "oneStep"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;->ONE_STEP:Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    invoke-static {}, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;->$values()[Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;->$VALUES:[Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;->$ENTRIES:Lyj6;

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

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;->typeName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/vega/preview/pay/LandingType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/pay/LandingType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/vega/preview/pay/LandingType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;->$VALUES:[Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    return-object v0
.end method


# virtual methods
.method public final getTypeName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;->typeName:Ljava/lang/String;

    return-object v0
.end method
