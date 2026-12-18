.class public final enum Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ItemType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

.field public static final enum AI_MULTI_FACE_EDIT:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

.field public static final enum AI_PARTIAL_REDRAW_EDIT:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

.field public static final enum ASSET_CROP:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

.field public static final enum ASSET_REPLACE:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

.field public static final enum BEAUTY:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

.field public static final enum ORIGIN_SOUND:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    sget-object v1, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;->ASSET_REPLACE:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;->ASSET_CROP:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;->BEAUTY:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;->ORIGIN_SOUND:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;->AI_PARTIAL_REDRAW_EDIT:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;->AI_MULTI_FACE_EDIT:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    const-string v1, "ASSET_REPLACE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;->ASSET_REPLACE:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    new-instance v0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    const-string v1, "ASSET_CROP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;->ASSET_CROP:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    new-instance v0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    const-string v1, "BEAUTY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;->BEAUTY:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    new-instance v0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    const-string v1, "ORIGIN_SOUND"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;->ORIGIN_SOUND:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    new-instance v0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    const-string v1, "AI_PARTIAL_REDRAW_EDIT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;->AI_PARTIAL_REDRAW_EDIT:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    new-instance v0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    const-string v1, "AI_MULTI_FACE_EDIT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;->AI_MULTI_FACE_EDIT:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    invoke-static {}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;->$values()[Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;->$VALUES:[Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;->$VALUES:[Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    return-object v0
.end method
