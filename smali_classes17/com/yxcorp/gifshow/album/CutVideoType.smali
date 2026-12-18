.class public final enum Lcom/yxcorp/gifshow/album/CutVideoType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/album/CutVideoType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/album/CutVideoType;

.field public static final enum None:Lcom/yxcorp/gifshow/album/CutVideoType;

.field public static final enum SelectFixDuration:Lcom/yxcorp/gifshow/album/CutVideoType;

.field public static final enum SelectFreeDuration:Lcom/yxcorp/gifshow/album/CutVideoType;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/album/CutVideoType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yxcorp/gifshow/album/CutVideoType;

    sget-object v1, Lcom/yxcorp/gifshow/album/CutVideoType;->None:Lcom/yxcorp/gifshow/album/CutVideoType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/album/CutVideoType;->SelectFreeDuration:Lcom/yxcorp/gifshow/album/CutVideoType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/album/CutVideoType;->SelectFixDuration:Lcom/yxcorp/gifshow/album/CutVideoType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yxcorp/gifshow/album/CutVideoType;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/album/CutVideoType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/gifshow/album/CutVideoType;->None:Lcom/yxcorp/gifshow/album/CutVideoType;

    new-instance v0, Lcom/yxcorp/gifshow/album/CutVideoType;

    const-string v1, "SelectFreeDuration"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/album/CutVideoType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/gifshow/album/CutVideoType;->SelectFreeDuration:Lcom/yxcorp/gifshow/album/CutVideoType;

    new-instance v0, Lcom/yxcorp/gifshow/album/CutVideoType;

    const-string v1, "SelectFixDuration"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/album/CutVideoType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/gifshow/album/CutVideoType;->SelectFixDuration:Lcom/yxcorp/gifshow/album/CutVideoType;

    invoke-static {}, Lcom/yxcorp/gifshow/album/CutVideoType;->$values()[Lcom/yxcorp/gifshow/album/CutVideoType;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/album/CutVideoType;->$VALUES:[Lcom/yxcorp/gifshow/album/CutVideoType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/album/CutVideoType;->$ENTRIES:Lyj6;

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
            "Lcom/yxcorp/gifshow/album/CutVideoType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/CutVideoType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/CutVideoType;
    .locals 1

    const-class v0, Lcom/yxcorp/gifshow/album/CutVideoType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/album/CutVideoType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/album/CutVideoType;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/album/CutVideoType;->$VALUES:[Lcom/yxcorp/gifshow/album/CutVideoType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/album/CutVideoType;

    return-object v0
.end method
