.class public final enum Lcom/kwai/kcmp/core/module/ICalendar$Field;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kcmp/core/module/ICalendar$Field;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/kcmp/core/module/ICalendar$Field;

.field public static final enum DAY_OF_MONTH:Lcom/kwai/kcmp/core/module/ICalendar$Field;

.field public static final enum DAY_OF_WEEK:Lcom/kwai/kcmp/core/module/ICalendar$Field;

.field public static final enum DAY_OF_YEAR:Lcom/kwai/kcmp/core/module/ICalendar$Field;

.field public static final enum HOUR_OF_DAY:Lcom/kwai/kcmp/core/module/ICalendar$Field;

.field public static final enum MILLISECOND:Lcom/kwai/kcmp/core/module/ICalendar$Field;

.field public static final enum MINUS:Lcom/kwai/kcmp/core/module/ICalendar$Field;

.field public static final enum MONTH:Lcom/kwai/kcmp/core/module/ICalendar$Field;

.field public static final enum SECOND:Lcom/kwai/kcmp/core/module/ICalendar$Field;

.field public static final enum YEAR:Lcom/kwai/kcmp/core/module/ICalendar$Field;


# instance fields
.field public final id:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kcmp/core/module/ICalendar$Field;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/kwai/kcmp/core/module/ICalendar$Field;

    sget-object v1, Lcom/kwai/kcmp/core/module/ICalendar$Field;->YEAR:Lcom/kwai/kcmp/core/module/ICalendar$Field;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/module/ICalendar$Field;->MONTH:Lcom/kwai/kcmp/core/module/ICalendar$Field;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/module/ICalendar$Field;->DAY_OF_MONTH:Lcom/kwai/kcmp/core/module/ICalendar$Field;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/module/ICalendar$Field;->DAY_OF_YEAR:Lcom/kwai/kcmp/core/module/ICalendar$Field;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/module/ICalendar$Field;->DAY_OF_WEEK:Lcom/kwai/kcmp/core/module/ICalendar$Field;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/module/ICalendar$Field;->HOUR_OF_DAY:Lcom/kwai/kcmp/core/module/ICalendar$Field;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/module/ICalendar$Field;->MINUS:Lcom/kwai/kcmp/core/module/ICalendar$Field;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/module/ICalendar$Field;->SECOND:Lcom/kwai/kcmp/core/module/ICalendar$Field;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/module/ICalendar$Field;->MILLISECOND:Lcom/kwai/kcmp/core/module/ICalendar$Field;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/kwai/kcmp/core/module/ICalendar$Field;

    const-string v1, "YEAR"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/module/ICalendar$Field;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/module/ICalendar$Field;->YEAR:Lcom/kwai/kcmp/core/module/ICalendar$Field;

    new-instance v0, Lcom/kwai/kcmp/core/module/ICalendar$Field;

    const-string v1, "MONTH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/kcmp/core/module/ICalendar$Field;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/module/ICalendar$Field;->MONTH:Lcom/kwai/kcmp/core/module/ICalendar$Field;

    new-instance v0, Lcom/kwai/kcmp/core/module/ICalendar$Field;

    const-string v1, "DAY_OF_MONTH"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/module/ICalendar$Field;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/module/ICalendar$Field;->DAY_OF_MONTH:Lcom/kwai/kcmp/core/module/ICalendar$Field;

    new-instance v0, Lcom/kwai/kcmp/core/module/ICalendar$Field;

    const-string v1, "DAY_OF_YEAR"

    const/4 v2, 0x3

    const/4 v4, 0x6

    invoke-direct {v0, v1, v2, v4}, Lcom/kwai/kcmp/core/module/ICalendar$Field;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/module/ICalendar$Field;->DAY_OF_YEAR:Lcom/kwai/kcmp/core/module/ICalendar$Field;

    new-instance v0, Lcom/kwai/kcmp/core/module/ICalendar$Field;

    const-string v1, "DAY_OF_WEEK"

    const/4 v2, 0x4

    const/4 v5, 0x7

    invoke-direct {v0, v1, v2, v5}, Lcom/kwai/kcmp/core/module/ICalendar$Field;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/module/ICalendar$Field;->DAY_OF_WEEK:Lcom/kwai/kcmp/core/module/ICalendar$Field;

    new-instance v0, Lcom/kwai/kcmp/core/module/ICalendar$Field;

    const-string v1, "HOUR_OF_DAY"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/kcmp/core/module/ICalendar$Field;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/module/ICalendar$Field;->HOUR_OF_DAY:Lcom/kwai/kcmp/core/module/ICalendar$Field;

    new-instance v0, Lcom/kwai/kcmp/core/module/ICalendar$Field;

    const-string v1, "MINUS"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v4, v2}, Lcom/kwai/kcmp/core/module/ICalendar$Field;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/module/ICalendar$Field;->MINUS:Lcom/kwai/kcmp/core/module/ICalendar$Field;

    new-instance v0, Lcom/kwai/kcmp/core/module/ICalendar$Field;

    const-string v1, "SECOND"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v5, v2}, Lcom/kwai/kcmp/core/module/ICalendar$Field;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/module/ICalendar$Field;->SECOND:Lcom/kwai/kcmp/core/module/ICalendar$Field;

    new-instance v0, Lcom/kwai/kcmp/core/module/ICalendar$Field;

    const-string v1, "MILLISECOND"

    const/16 v2, 0x8

    const/16 v3, 0xe

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/module/ICalendar$Field;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/module/ICalendar$Field;->MILLISECOND:Lcom/kwai/kcmp/core/module/ICalendar$Field;

    invoke-static {}, Lcom/kwai/kcmp/core/module/ICalendar$Field;->$values()[Lcom/kwai/kcmp/core/module/ICalendar$Field;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/module/ICalendar$Field;->$VALUES:[Lcom/kwai/kcmp/core/module/ICalendar$Field;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/module/ICalendar$Field;->$ENTRIES:Lyj6;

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

    iput p3, p0, Lcom/kwai/kcmp/core/module/ICalendar$Field;->id:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/kcmp/core/module/ICalendar$Field;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/module/ICalendar$Field;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kcmp/core/module/ICalendar$Field;
    .locals 1

    const-class v0, Lcom/kwai/kcmp/core/module/ICalendar$Field;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/core/module/ICalendar$Field;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kcmp/core/module/ICalendar$Field;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/module/ICalendar$Field;->$VALUES:[Lcom/kwai/kcmp/core/module/ICalendar$Field;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kcmp/core/module/ICalendar$Field;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/module/ICalendar$Field;->id:I

    return v0
.end method
