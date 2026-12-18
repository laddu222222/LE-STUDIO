.class public final enum Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

.field public static final enum ALL:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

.field public static final enum Animation:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

.field public static final enum BgTemplate:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

.field public static final enum FlowerWord:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

.field public static final enum Font:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

.field public static final enum HighLight:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

.field public static final enum Style:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

.field public static final enum Template:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

.field public static final enum TextLibrary:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

.field public static final enum Unknown:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;


# instance fields
.field public final typeId:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Unknown:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Template:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Style:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->FlowerWord:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Animation:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->BgTemplate:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->TextLibrary:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Font:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->HighLight:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->ALL:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Unknown:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    const-string v1, "Template"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Template:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    const-string v1, "Style"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Style:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    const-string v1, "FlowerWord"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->FlowerWord:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    const-string v1, "Animation"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Animation:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    const-string v1, "BgTemplate"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->BgTemplate:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    const-string v1, "TextLibrary"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->TextLibrary:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    const-string v1, "Font"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Font:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    const-string v1, "HighLight"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->HighLight:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    const-string v1, "ALL"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->ALL:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->$values()[Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->$ENTRIES:Lyj6;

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

    iput p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->typeId:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    return-object v0
.end method


# virtual methods
.method public final getTypeId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->typeId:I

    return v0
.end method
