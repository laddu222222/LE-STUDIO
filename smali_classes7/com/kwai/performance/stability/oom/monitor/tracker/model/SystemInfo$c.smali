.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:F


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;-><init>(IIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->a:I

    iput p2, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->b:I

    iput p3, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->c:I

    iput p4, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->d:I

    iput p5, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->e:I

    iput p6, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->f:F

    return-void
.end method

.method public synthetic constructor <init>(IIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p8, v0

    goto :goto_0

    :cond_0
    move p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, p3

    :goto_2
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    move v3, p4

    :goto_3
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move v0, p5

    :goto_4
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    const/4 p6, 0x0

    :cond_5
    move p7, p6

    move-object p1, p0

    move p2, p8

    move p3, v1

    move p4, v2

    move p5, v3

    move p6, v0

    invoke-direct/range {p1 .. p7}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;-><init>(IIIIIF)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->c:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->e:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->b:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->d:I

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->f:F

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->a:I

    iget v1, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->b:I

    iget v1, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->c:I

    iget v1, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->d:I

    iget v1, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->d:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->e:I

    iget v1, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->e:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->f:F

    iget p1, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->f:F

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

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->a:I

    return v0
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->c:I

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->e:I

    return-void
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->f:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->b:I

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->d:I

    return-void
.end method

.method public final k(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->f:F

    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->a:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MemInfo(totalInKb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", freeInKb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", availableInKb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", IONHeap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cmaTotal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
