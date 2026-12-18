.class public final enum Lcom/kwai/kcmp/core/layout/FlexDirection;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kcmp/core/layout/FlexDirection;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/kcmp/core/layout/FlexDirection;

.field public static final enum COLUMN:Lcom/kwai/kcmp/core/layout/FlexDirection;

.field public static final enum COLUMN_REVERSE:Lcom/kwai/kcmp/core/layout/FlexDirection;

.field public static final enum ROW:Lcom/kwai/kcmp/core/layout/FlexDirection;

.field public static final enum ROW_REVERSE:Lcom/kwai/kcmp/core/layout/FlexDirection;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kcmp/core/layout/FlexDirection;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/kcmp/core/layout/FlexDirection;

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexDirection;->COLUMN:Lcom/kwai/kcmp/core/layout/FlexDirection;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexDirection;->COLUMN_REVERSE:Lcom/kwai/kcmp/core/layout/FlexDirection;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW:Lcom/kwai/kcmp/core/layout/FlexDirection;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW_REVERSE:Lcom/kwai/kcmp/core/layout/FlexDirection;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/kcmp/core/layout/FlexDirection;

    const-string v1, "COLUMN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/core/layout/FlexDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->COLUMN:Lcom/kwai/kcmp/core/layout/FlexDirection;

    new-instance v0, Lcom/kwai/kcmp/core/layout/FlexDirection;

    const-string v1, "COLUMN_REVERSE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/core/layout/FlexDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->COLUMN_REVERSE:Lcom/kwai/kcmp/core/layout/FlexDirection;

    new-instance v0, Lcom/kwai/kcmp/core/layout/FlexDirection;

    const-string v1, "ROW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/core/layout/FlexDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW:Lcom/kwai/kcmp/core/layout/FlexDirection;

    new-instance v0, Lcom/kwai/kcmp/core/layout/FlexDirection;

    const-string v1, "ROW_REVERSE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/core/layout/FlexDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW_REVERSE:Lcom/kwai/kcmp/core/layout/FlexDirection;

    invoke-static {}, Lcom/kwai/kcmp/core/layout/FlexDirection;->$values()[Lcom/kwai/kcmp/core/layout/FlexDirection;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->$VALUES:[Lcom/kwai/kcmp/core/layout/FlexDirection;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/kcmp/core/layout/FlexDirection;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kcmp/core/layout/FlexDirection;
    .locals 1

    const-class v0, Lcom/kwai/kcmp/core/layout/FlexDirection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/core/layout/FlexDirection;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kcmp/core/layout/FlexDirection;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->$VALUES:[Lcom/kwai/kcmp/core/layout/FlexDirection;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kcmp/core/layout/FlexDirection;

    return-object v0
.end method
