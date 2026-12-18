.class public final enum Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;

.field public static final enum SOURCE_PIP_VHUMAN_CREATE:Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;

.field public static final enum SOURCE_PIP_VHUMAN_UPDATE:Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;


# instance fields
.field public value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;->SOURCE_PIP_VHUMAN_UPDATE:Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;->SOURCE_PIP_VHUMAN_CREATE:Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;

    const-string v1, "SOURCE_PIP_VHUMAN_UPDATE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;->SOURCE_PIP_VHUMAN_UPDATE:Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;

    const-string v1, "SOURCE_PIP_VHUMAN_CREATE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;->SOURCE_PIP_VHUMAN_CREATE:Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;->$values()[Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;->$VALUES:[Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;->$ENTRIES:Lyj6;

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

    iput p3, p0, Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;->value:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;->$VALUES:[Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;->value:I

    return v0
.end method

.method public final setValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;->value:I

    return-void
.end method
