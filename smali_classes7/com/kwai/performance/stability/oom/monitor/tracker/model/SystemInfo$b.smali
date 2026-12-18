.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 12

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1f

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;-><init>(JJJJFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->a:J

    iput-wide p3, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b:J

    iput-wide p5, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->c:J

    iput-wide p7, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->d:J

    iput p9, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e:F

    return-void
.end method

.method public synthetic constructor <init>(JJJJFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p10, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide v3, p1

    :goto_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    move-wide v5, v1

    goto :goto_1

    :cond_1
    move-wide v5, p3

    :goto_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    move-wide v7, v1

    goto :goto_2

    :cond_2
    move-wide v7, p5

    :goto_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-wide/from16 v1, p7

    :goto_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    move/from16 v0, p9

    :goto_4
    move-object p1, p0

    move-wide p2, v3

    move-wide p4, v5

    move-wide p6, v7

    move-wide/from16 p8, v1

    move/from16 p10, v0

    invoke-direct/range {p1 .. p10}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;-><init>(JJJJF)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->c:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->a:J

    return-wide v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e:F

    return v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->d:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    iget-wide v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->a:J

    iget-wide v2, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b:J

    iget-wide v2, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->c:J

    iget-wide v2, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->d:J

    iget-wide v2, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e:F

    iget p1, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e:F

    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->c:J

    return-void
.end method

.method public final g(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->a:J

    return-void
.end method

.method public final h(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e:F

    return-void
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->a:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->c:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->d:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b:J

    return-void
.end method

.method public final j(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->d:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JavaHeap(max="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", total="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", free="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", used="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", rate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
