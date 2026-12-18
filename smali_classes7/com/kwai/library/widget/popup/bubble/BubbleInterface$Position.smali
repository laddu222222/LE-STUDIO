.class public final enum Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;
.super Ljava/lang/Enum;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

.field public static final enum BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

.field public static final enum LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

.field public static final enum RIGHT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

.field public static final enum TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    new-instance v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    const-string v3, "TOP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    new-instance v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    const-string v5, "RIGHT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->RIGHT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    new-instance v5, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    const-string v7, "BOTTOM"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->$VALUES:[Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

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

    iput p3, p0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->value:I

    return-void
.end method

.method public static fromOrdinal(I)Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-ltz p0, :cond_0

    invoke-static {}, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->values()[Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    move-result-object v0

    array-length v0, v0

    if-ge p0, v0, :cond_0

    invoke-static {}, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->values()[Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;
    .locals 1

    const-class v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    return-object p0
.end method

.method public static values()[Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;
    .locals 1

    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->$VALUES:[Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    invoke-virtual {v0}, [Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    return-object v0
.end method
