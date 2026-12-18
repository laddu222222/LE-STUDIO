.class public final enum Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;

.field public static final enum LAYOUT_TYPE_ENTITY_CENTER:Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;

.field public static final enum LAYOUT_TYPE_ENTITY_TOP:Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;


# instance fields
.field public final typeValue:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;

    sget-object v1, Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;->LAYOUT_TYPE_ENTITY_CENTER:Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;->LAYOUT_TYPE_ENTITY_TOP:Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;

    const-string v1, "LAYOUT_TYPE_ENTITY_CENTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;->LAYOUT_TYPE_ENTITY_CENTER:Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;

    new-instance v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;

    const-string v1, "LAYOUT_TYPE_ENTITY_TOP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;->LAYOUT_TYPE_ENTITY_TOP:Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;

    invoke-static {}, Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;->$values()[Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;->$VALUES:[Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;->typeValue:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;->$VALUES:[Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;

    return-object v0
.end method


# virtual methods
.method public final getTypeValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;->typeValue:I

    return v0
.end method
