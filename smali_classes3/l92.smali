.class public Ll92;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# static fields
.field public static final a:I

.field public static b:I

.field public static volatile c:Lk92;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ll92;->b()I

    move-result v0

    sput v0, Ll92;->a:I

    const/16 v0, 0x180

    sput v0, Ll92;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lk92;
    .locals 4
    .annotation build Lcom/facebook/infer/annotation/ThreadSafe;
    .end annotation

    sget-object v0, Ll92;->c:Lk92;

    if-nez v0, :cond_1

    const-class v0, Ll92;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ll92;->c:Lk92;

    if-nez v1, :cond_0

    new-instance v1, Lk92;

    sget v2, Ll92;->b:I

    sget v3, Ll92;->a:I

    invoke-direct {v1, v2, v3}, Lk92;-><init>(II)V

    sput-object v1, Ll92;->c:Lk92;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Ll92;->c:Lk92;

    return-object v0
.end method

.method public static b()I
    .locals 5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    int-to-long v1, v0

    const-wide/32 v3, 0x1000000

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    div-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x3

    return v0

    :cond_0
    div-int/lit8 v0, v0, 0x2

    return v0
.end method
