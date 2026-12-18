.class public final enum Lcom/kwai/videoeditor/models/vhuman/VHumanMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/vhuman/VHumanMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/vhuman/VHumanMode;

.field public static final enum VHUMAN_MODE_DESKTOP:Lcom/kwai/videoeditor/models/vhuman/VHumanMode;

.field public static final enum VHUMAN_MODE_HANDHELD:Lcom/kwai/videoeditor/models/vhuman/VHumanMode;

.field public static final enum VHUMAN_MODE_VHUMAN_SIMPLE:Lcom/kwai/videoeditor/models/vhuman/VHumanMode;


# instance fields
.field public final assemble:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mode:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/vhuman/VHumanMode;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/models/vhuman/VHumanMode;

    sget-object v1, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;->VHUMAN_MODE_VHUMAN_SIMPLE:Lcom/kwai/videoeditor/models/vhuman/VHumanMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;->VHUMAN_MODE_HANDHELD:Lcom/kwai/videoeditor/models/vhuman/VHumanMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;->VHUMAN_MODE_DESKTOP:Lcom/kwai/videoeditor/models/vhuman/VHumanMode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 13

    new-instance v6, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;

    const-string v1, "VHUMAN_MODE_VHUMAN_SIMPLE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "\u7eaf\u6570\u5b57\u4eba\u6a21\u5f0f"

    const-string v5, "\u4e09\u6bb5\u5f0f + \u878d\u56fe"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;->VHUMAN_MODE_VHUMAN_SIMPLE:Lcom/kwai/videoeditor/models/vhuman/VHumanMode;

    new-instance v0, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;

    const-string v8, "VHUMAN_MODE_HANDHELD"

    const/4 v9, 0x1

    const/4 v10, 0x1

    const-string v11, "\u624b\u6301\u6a21\u5f0f"

    const-string v12, "\u4e09\u6bb5\u5f0f+ \u878d\u56fe"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;->VHUMAN_MODE_HANDHELD:Lcom/kwai/videoeditor/models/vhuman/VHumanMode;

    new-instance v0, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;

    const-string v2, "VHUMAN_MODE_DESKTOP"

    const/4 v3, 0x2

    const/4 v4, 0x2

    const-string v5, "\u684c\u9762\u6446\u653e"

    const-string v6, "\u4e09\u6bb5\u5f0f + \u878d\u56fe"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;->VHUMAN_MODE_DESKTOP:Lcom/kwai/videoeditor/models/vhuman/VHumanMode;

    invoke-static {}, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;->$values()[Lcom/kwai/videoeditor/models/vhuman/VHumanMode;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;->$VALUES:[Lcom/kwai/videoeditor/models/vhuman/VHumanMode;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;->$ENTRIES:Lyj6;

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

    iput p3, p0, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;->mode:I

    iput-object p4, p0, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;->desc:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;->assemble:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/models/vhuman/VHumanMode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/vhuman/VHumanMode;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/vhuman/VHumanMode;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;->$VALUES:[Lcom/kwai/videoeditor/models/vhuman/VHumanMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/vhuman/VHumanMode;

    return-object v0
.end method


# virtual methods
.method public final getAssemble()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;->assemble:Ljava/lang/String;

    return-object v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getMode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;->mode:I

    return v0
.end method
