.class public final enum Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

.field public static final enum HD_1080:Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

.field public static final enum HD_4K:Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

.field public static final enum HD_720:Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

.field public static final enum NONE:Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;


# instance fields
.field public final intensity:I

.field public final minDimension:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    sget-object v1, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->NONE:Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->HD_720:Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->HD_1080:Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->HD_4K:Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->NONE:Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    const-string v1, "HD_720"

    const/4 v3, 0x1

    const/16 v4, 0x2d0

    invoke-direct {v0, v1, v3, v3, v4}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->HD_720:Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    const-string v1, "HD_1080"

    const/4 v3, 0x2

    const/16 v4, 0x438

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->HD_1080:Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    const-string v1, "HD_4K"

    const/4 v2, 0x3

    const/16 v4, 0x870

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->HD_4K:Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    invoke-static {}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->$values()[Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->$VALUES:[Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->intensity:I

    iput p4, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->minDimension:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->$VALUES:[Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    return-object v0
.end method


# virtual methods
.method public final getIntensity()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->intensity:I

    return v0
.end method

.method public final getMinDimension()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->minDimension:I

    return v0
.end method
