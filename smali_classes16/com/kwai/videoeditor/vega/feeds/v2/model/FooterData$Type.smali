.class public final enum Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

.field public static final enum TYPE_LIKE_EMPTY:Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

.field public static final enum TYPE_NORMAL:Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

.field public static final enum TYPE_RECENT_TAB:Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

.field public static final enum TYPE_SEARCH_EMPTY:Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;


# instance fields
.field public final type:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;->TYPE_NORMAL:Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;->TYPE_RECENT_TAB:Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;->TYPE_LIKE_EMPTY:Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;->TYPE_SEARCH_EMPTY:Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    const-string v1, "TYPE_NORMAL"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;->TYPE_NORMAL:Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    const-string v1, "TYPE_RECENT_TAB"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;->TYPE_RECENT_TAB:Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    const-string v1, "TYPE_LIKE_EMPTY"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;->TYPE_LIKE_EMPTY:Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    const-string v1, "TYPE_SEARCH_EMPTY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;->TYPE_SEARCH_EMPTY:Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    invoke-static {}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;->$values()[Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;->$VALUES:[Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;->$ENTRIES:Lyj6;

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

    iput p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;->type:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;->$VALUES:[Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;->type:I

    return v0
.end method
