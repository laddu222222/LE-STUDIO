.class public final enum Lcom/kwai/videoeditor/utils/DrawablePosition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/utils/DrawablePosition;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/utils/DrawablePosition;

.field public static final enum BOTTOM:Lcom/kwai/videoeditor/utils/DrawablePosition;

.field public static final enum END:Lcom/kwai/videoeditor/utils/DrawablePosition;

.field public static final enum START:Lcom/kwai/videoeditor/utils/DrawablePosition;

.field public static final enum TOP:Lcom/kwai/videoeditor/utils/DrawablePosition;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/utils/DrawablePosition;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/utils/DrawablePosition;

    sget-object v1, Lcom/kwai/videoeditor/utils/DrawablePosition;->START:Lcom/kwai/videoeditor/utils/DrawablePosition;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/DrawablePosition;->TOP:Lcom/kwai/videoeditor/utils/DrawablePosition;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/DrawablePosition;->END:Lcom/kwai/videoeditor/utils/DrawablePosition;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/DrawablePosition;->BOTTOM:Lcom/kwai/videoeditor/utils/DrawablePosition;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/utils/DrawablePosition;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/DrawablePosition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/DrawablePosition;->START:Lcom/kwai/videoeditor/utils/DrawablePosition;

    new-instance v0, Lcom/kwai/videoeditor/utils/DrawablePosition;

    const-string v1, "TOP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/DrawablePosition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/DrawablePosition;->TOP:Lcom/kwai/videoeditor/utils/DrawablePosition;

    new-instance v0, Lcom/kwai/videoeditor/utils/DrawablePosition;

    const-string v1, "END"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/DrawablePosition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/DrawablePosition;->END:Lcom/kwai/videoeditor/utils/DrawablePosition;

    new-instance v0, Lcom/kwai/videoeditor/utils/DrawablePosition;

    const-string v1, "BOTTOM"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/DrawablePosition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/DrawablePosition;->BOTTOM:Lcom/kwai/videoeditor/utils/DrawablePosition;

    invoke-static {}, Lcom/kwai/videoeditor/utils/DrawablePosition;->$values()[Lcom/kwai/videoeditor/utils/DrawablePosition;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/DrawablePosition;->$VALUES:[Lcom/kwai/videoeditor/utils/DrawablePosition;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/DrawablePosition;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/utils/DrawablePosition;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/DrawablePosition;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/DrawablePosition;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/utils/DrawablePosition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/utils/DrawablePosition;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/utils/DrawablePosition;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/DrawablePosition;->$VALUES:[Lcom/kwai/videoeditor/utils/DrawablePosition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/utils/DrawablePosition;

    return-object v0
.end method
