.class public final enum Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;

.field public static final enum IMAGE:Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;

.field public static final enum VIDEO:Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;

    sget-object v1, Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;->VIDEO:Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;->IMAGE:Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;

    const-string v1, "VIDEO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;->VIDEO:Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;

    new-instance v0, Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;

    const-string v1, "IMAGE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;->IMAGE:Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;

    invoke-static {}, Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;->$values()[Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;->$VALUES:[Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;->$ENTRIES:Lyj6;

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
            "Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;
    .locals 1

    const-class v0, Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;->$VALUES:[Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;

    return-object v0
.end method
