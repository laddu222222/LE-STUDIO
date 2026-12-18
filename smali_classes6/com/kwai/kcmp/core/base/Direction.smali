.class public final enum Lcom/kwai/kcmp/core/base/Direction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kcmp/core/base/Direction;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/kcmp/core/base/Direction;

.field public static final enum TO_BOTTOM:Lcom/kwai/kcmp/core/base/Direction;

.field public static final enum TO_BOTTOM_LEFT:Lcom/kwai/kcmp/core/base/Direction;

.field public static final enum TO_BOTTOM_RIGHT:Lcom/kwai/kcmp/core/base/Direction;

.field public static final enum TO_LEFT:Lcom/kwai/kcmp/core/base/Direction;

.field public static final enum TO_RIGHT:Lcom/kwai/kcmp/core/base/Direction;

.field public static final enum TO_TOP:Lcom/kwai/kcmp/core/base/Direction;

.field public static final enum TO_TOP_LEFT:Lcom/kwai/kcmp/core/base/Direction;

.field public static final enum TO_TOP_RIGHT:Lcom/kwai/kcmp/core/base/Direction;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kcmp/core/base/Direction;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/kwai/kcmp/core/base/Direction;

    sget-object v1, Lcom/kwai/kcmp/core/base/Direction;->TO_TOP:Lcom/kwai/kcmp/core/base/Direction;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/Direction;->TO_BOTTOM:Lcom/kwai/kcmp/core/base/Direction;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/Direction;->TO_LEFT:Lcom/kwai/kcmp/core/base/Direction;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/Direction;->TO_RIGHT:Lcom/kwai/kcmp/core/base/Direction;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/Direction;->TO_TOP_LEFT:Lcom/kwai/kcmp/core/base/Direction;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/Direction;->TO_TOP_RIGHT:Lcom/kwai/kcmp/core/base/Direction;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/Direction;->TO_BOTTOM_LEFT:Lcom/kwai/kcmp/core/base/Direction;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/Direction;->TO_BOTTOM_RIGHT:Lcom/kwai/kcmp/core/base/Direction;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/kcmp/core/base/Direction;

    const-string v1, "TO_TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kcmp/core/base/Direction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/base/Direction;->TO_TOP:Lcom/kwai/kcmp/core/base/Direction;

    new-instance v0, Lcom/kwai/kcmp/core/base/Direction;

    const-string v1, "TO_BOTTOM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kcmp/core/base/Direction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/base/Direction;->TO_BOTTOM:Lcom/kwai/kcmp/core/base/Direction;

    new-instance v0, Lcom/kwai/kcmp/core/base/Direction;

    const-string v1, "TO_LEFT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kcmp/core/base/Direction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/base/Direction;->TO_LEFT:Lcom/kwai/kcmp/core/base/Direction;

    new-instance v0, Lcom/kwai/kcmp/core/base/Direction;

    const-string v1, "TO_RIGHT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kcmp/core/base/Direction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/base/Direction;->TO_RIGHT:Lcom/kwai/kcmp/core/base/Direction;

    new-instance v0, Lcom/kwai/kcmp/core/base/Direction;

    const-string v1, "TO_TOP_LEFT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kcmp/core/base/Direction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/base/Direction;->TO_TOP_LEFT:Lcom/kwai/kcmp/core/base/Direction;

    new-instance v0, Lcom/kwai/kcmp/core/base/Direction;

    const-string v1, "TO_TOP_RIGHT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kcmp/core/base/Direction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/base/Direction;->TO_TOP_RIGHT:Lcom/kwai/kcmp/core/base/Direction;

    new-instance v0, Lcom/kwai/kcmp/core/base/Direction;

    const-string v1, "TO_BOTTOM_LEFT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kcmp/core/base/Direction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/base/Direction;->TO_BOTTOM_LEFT:Lcom/kwai/kcmp/core/base/Direction;

    new-instance v0, Lcom/kwai/kcmp/core/base/Direction;

    const-string v1, "TO_BOTTOM_RIGHT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kcmp/core/base/Direction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/base/Direction;->TO_BOTTOM_RIGHT:Lcom/kwai/kcmp/core/base/Direction;

    invoke-static {}, Lcom/kwai/kcmp/core/base/Direction;->$values()[Lcom/kwai/kcmp/core/base/Direction;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/base/Direction;->$VALUES:[Lcom/kwai/kcmp/core/base/Direction;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/base/Direction;->$ENTRIES:Lyj6;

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

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/kcmp/core/base/Direction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/base/Direction;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kcmp/core/base/Direction;
    .locals 1

    const-class v0, Lcom/kwai/kcmp/core/base/Direction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/core/base/Direction;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kcmp/core/base/Direction;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/base/Direction;->$VALUES:[Lcom/kwai/kcmp/core/base/Direction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kcmp/core/base/Direction;

    return-object v0
.end method
