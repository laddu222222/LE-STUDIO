.class public final enum Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

.field public static final enum VHUMAN_MODE_BACKGROUND:Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

.field public static final enum VHUMAN_MODE_DISSOLVE:Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

.field public static final enum VHUMAN_MODE_THIRD_ASSEMBLE:Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;


# instance fields
.field public final desc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final type:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    sget-object v1, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->VHUMAN_MODE_THIRD_ASSEMBLE:Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->VHUMAN_MODE_BACKGROUND:Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->VHUMAN_MODE_DISSOLVE:Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 13

    new-instance v6, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    const-string v1, "VHUMAN_MODE_THIRD_ASSEMBLE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "VHUMAN_MODE_THIRD_ASSEMBLE"

    const-string v5, "\u4e09\u6bb5\u5f0f\u62fc\u63a5\u6a21\u5f0f"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->VHUMAN_MODE_THIRD_ASSEMBLE:Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    new-instance v0, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    const-string v8, "VHUMAN_MODE_BACKGROUND"

    const/4 v9, 0x1

    const/4 v10, 0x1

    const-string v11, "VHUMAN_MODE_BACKGROUND"

    const-string v12, "\u80cc\u666f\u6a21\u5f0f"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->VHUMAN_MODE_BACKGROUND:Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    new-instance v0, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    const-string v2, "VHUMAN_MODE_DISSOLVE"

    const/4 v3, 0x2

    const/4 v4, 0x2

    const-string v5, "VHUMAN_MODE_DISSOLVE"

    const-string v6, "\u6eb6\u56fe\u6a21\u5f0f"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->VHUMAN_MODE_DISSOLVE:Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    invoke-static {}, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->$values()[Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->$VALUES:[Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->type:I

    iput-object p4, p0, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->key:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->desc:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->$VALUES:[Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->type:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VHumanAssembleType(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", desc=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->desc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
