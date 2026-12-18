.class public final enum Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

.field public static final enum COURSE_PLC_SPECIAL:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

.field public static final enum OUTER_GOLD_TASK:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

.field public static final enum TEMPLATE_EXPORT:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

.field public static final enum TEMPLATE_PLC_SPECIAL:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

.field public static final enum TEMPLATE_PUBLISH:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;


# instance fields
.field public final level:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    sget-object v1, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->OUTER_GOLD_TASK:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->TEMPLATE_EXPORT:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->TEMPLATE_PUBLISH:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->TEMPLATE_PLC_SPECIAL:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->COURSE_PLC_SPECIAL:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    const-string v1, "OUTER_GOLD_TASK"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->OUTER_GOLD_TASK:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    new-instance v0, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    const-string v1, "TEMPLATE_EXPORT"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->TEMPLATE_EXPORT:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    new-instance v0, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    const-string v1, "TEMPLATE_PUBLISH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->TEMPLATE_PUBLISH:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    new-instance v0, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    const-string v1, "TEMPLATE_PLC_SPECIAL"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->TEMPLATE_PLC_SPECIAL:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    new-instance v0, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    const-string v1, "COURSE_PLC_SPECIAL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->COURSE_PLC_SPECIAL:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    invoke-static {}, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->$values()[Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    move-result-object v0

    sput-object v0, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->$VALUES:[Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->$ENTRIES:Lyj6;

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

    iput p3, p0, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->level:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;
    .locals 1

    const-class v0, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;
    .locals 1

    sget-object v0, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->$VALUES:[Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    return-object v0
.end method


# virtual methods
.method public final getLevel()I
    .locals 1

    iget v0, p0, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->level:I

    return v0
.end method
