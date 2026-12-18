.class public final enum Lcom/kuaishou/krn/title/ButtonParams$PositionId;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/title/ButtonParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PositionId"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/title/ButtonParams$PositionId;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/title/ButtonParams$PositionId;

.field public static final enum CENTER:Lcom/kuaishou/krn/title/ButtonParams$PositionId;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "center"
    .end annotation
.end field

.field public static final enum LEFT1:Lcom/kuaishou/krn/title/ButtonParams$PositionId;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "left1"
    .end annotation
.end field

.field public static final enum RIGHT1:Lcom/kuaishou/krn/title/ButtonParams$PositionId;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "right1"
    .end annotation
.end field


# instance fields
.field public positionId:I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end field

.field public value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    sget v1, Lcom/kwai/videoeditor/R$id;->kds_top_bar_left1:I

    const-string v2, "LEFT1"

    const/4 v3, 0x0

    const-string v4, "left1"

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/kuaishou/krn/title/ButtonParams$PositionId;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->LEFT1:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    new-instance v1, Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    sget v2, Lcom/kwai/videoeditor/R$id;->kds_top_bar_right1:I

    const-string v4, "RIGHT1"

    const/4 v5, 0x1

    const-string v6, "right1"

    invoke-direct {v1, v4, v5, v2, v6}, Lcom/kuaishou/krn/title/ButtonParams$PositionId;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->RIGHT1:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    new-instance v2, Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    sget v4, Lcom/kwai/videoeditor/R$id;->kds_top_bar_center:I

    const-string v6, "CENTER"

    const/4 v7, 0x2

    const-string v8, "center"

    invoke-direct {v2, v6, v7, v4, v8}, Lcom/kuaishou/krn/title/ButtonParams$PositionId;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->CENTER:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    aput-object v0, v4, v3

    aput-object v1, v4, v5

    aput-object v2, v4, v7

    sput-object v4, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->$VALUES:[Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->positionId:I

    iput-object p4, p0, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/title/ButtonParams$PositionId;
    .locals 1

    const-class v0, Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/title/ButtonParams$PositionId;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->$VALUES:[Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    invoke-virtual {v0}, [Lcom/kuaishou/krn/title/ButtonParams$PositionId;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    return-object v0
.end method
