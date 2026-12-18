.class public final enum Lcom/kwai/plugin/dva/work/TaskPriority;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/plugin/dva/work/TaskPriority;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/plugin/dva/work/TaskPriority;

.field public static final enum ENQUEUE:Lcom/kwai/plugin/dva/work/TaskPriority;

.field public static final enum HIGH:Lcom/kwai/plugin/dva/work/TaskPriority;

.field public static final enum IMMEDIATE:Lcom/kwai/plugin/dva/work/TaskPriority;

.field public static final enum PRE:Lcom/kwai/plugin/dva/work/TaskPriority;


# instance fields
.field public final priority:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/plugin/dva/work/TaskPriority;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/plugin/dva/work/TaskPriority;

    sget-object v1, Lcom/kwai/plugin/dva/work/TaskPriority;->PRE:Lcom/kwai/plugin/dva/work/TaskPriority;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/plugin/dva/work/TaskPriority;->ENQUEUE:Lcom/kwai/plugin/dva/work/TaskPriority;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/plugin/dva/work/TaskPriority;->HIGH:Lcom/kwai/plugin/dva/work/TaskPriority;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/plugin/dva/work/TaskPriority;->IMMEDIATE:Lcom/kwai/plugin/dva/work/TaskPriority;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/plugin/dva/work/TaskPriority;

    const-string v1, "PRE"

    const/4 v2, 0x0

    const/16 v3, 0xa

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/plugin/dva/work/TaskPriority;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/plugin/dva/work/TaskPriority;->PRE:Lcom/kwai/plugin/dva/work/TaskPriority;

    new-instance v0, Lcom/kwai/plugin/dva/work/TaskPriority;

    const-string v1, "ENQUEUE"

    const/4 v2, 0x1

    const/16 v3, 0x14

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/plugin/dva/work/TaskPriority;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/plugin/dva/work/TaskPriority;->ENQUEUE:Lcom/kwai/plugin/dva/work/TaskPriority;

    new-instance v0, Lcom/kwai/plugin/dva/work/TaskPriority;

    const-string v1, "HIGH"

    const/4 v2, 0x2

    const/16 v3, 0x1e

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/plugin/dva/work/TaskPriority;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/plugin/dva/work/TaskPriority;->HIGH:Lcom/kwai/plugin/dva/work/TaskPriority;

    new-instance v0, Lcom/kwai/plugin/dva/work/TaskPriority;

    const-string v1, "IMMEDIATE"

    const/4 v2, 0x3

    const/16 v3, 0x28

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/plugin/dva/work/TaskPriority;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/plugin/dva/work/TaskPriority;->IMMEDIATE:Lcom/kwai/plugin/dva/work/TaskPriority;

    invoke-static {}, Lcom/kwai/plugin/dva/work/TaskPriority;->$values()[Lcom/kwai/plugin/dva/work/TaskPriority;

    move-result-object v0

    sput-object v0, Lcom/kwai/plugin/dva/work/TaskPriority;->$VALUES:[Lcom/kwai/plugin/dva/work/TaskPriority;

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

    iput p3, p0, Lcom/kwai/plugin/dva/work/TaskPriority;->priority:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/TaskPriority;
    .locals 1

    const-class v0, Lcom/kwai/plugin/dva/work/TaskPriority;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/plugin/dva/work/TaskPriority;

    return-object p0
.end method

.method public static values()[Lcom/kwai/plugin/dva/work/TaskPriority;
    .locals 1

    sget-object v0, Lcom/kwai/plugin/dva/work/TaskPriority;->$VALUES:[Lcom/kwai/plugin/dva/work/TaskPriority;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/plugin/dva/work/TaskPriority;

    return-object v0
.end method


# virtual methods
.method public final getPriority()I
    .locals 1

    iget v0, p0, Lcom/kwai/plugin/dva/work/TaskPriority;->priority:I

    return v0
.end method
