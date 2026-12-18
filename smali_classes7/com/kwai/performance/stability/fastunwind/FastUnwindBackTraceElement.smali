.class public final Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x5dde31fa26047d09L


# instance fields
.field public artMethod:J

.field public buildId:Ljava/lang/String;

.field public costInfo:Ljava/lang/String;

.field public declaringClass:Ljava/lang/String;

.field public fileName:Ljava/lang/String;

.field public formatString:Ljava/lang/String;

.field public hasUnwind:Z

.field public isIgnore:Z

.field public isNative:Z

.field public lastUpdateTime:J

.field public lineNumber:I

.field public methodName:Ljava/lang/String;

.field public pc:J

.field public tag:Ljava/lang/String;

.field public threadInfo:Ljava/lang/String;

.field public unwindFailReason:I

.field public updateTime:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->artMethod:J

    iput-wide v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->buildId:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isNative:Z

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->hasUnwind:Z

    iput-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isIgnore:Z

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->artMethod:J

    iput-wide v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->buildId:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isNative:Z

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->hasUnwind:Z

    iput-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isIgnore:Z

    iput-wide p1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->artMethod:J

    iput-wide p3, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->artMethod:J

    iput-wide v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->buildId:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isNative:Z

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->hasUnwind:Z

    iput-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isIgnore:Z

    iput-boolean p1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->hasUnwind:Z

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->artMethod:J

    iput-wide v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->buildId:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isNative:Z

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->hasUnwind:Z

    iput-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isIgnore:Z

    iput-boolean p1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isNative:Z

    iput-wide p2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    return-void
.end method

.method public static obtainFastUnwindBackTraceElement(Ljava/lang/Object;)Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;-><init>(Z)V

    instance-of v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->updateTraceInfo(Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;)V

    goto :goto_0

    :cond_0
    instance-of v1, p0, Ljava/lang/StackTraceElement;

    if-eqz v1, :cond_1

    check-cast p0, Ljava/lang/StackTraceElement;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->updateTraceInfo(Ljava/lang/StackTraceElement;)V

    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;

    iget-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isNative:Z

    if-eqz v1, :cond_3

    iget-wide v3, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    iget-wide v5, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0

    :cond_3
    iget-wide v3, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->artMethod:J

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v5, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->artMethod:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_5

    iget-wide v3, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    iget-wide v5, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    return v0
.end method

.method public isEmpty()Z
    .locals 7

    iget-boolean v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isNative:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_1

    iget-wide v5, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    :cond_1
    iget-wide v5, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->artMethod:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->hasUnwind:Z

    const-string v2, ":"

    if-nez v1, :cond_1

    iget-boolean v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isNative:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "native:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->artMethod:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-wide v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    return-object v0

    :cond_2
    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    const/4 v3, -0x2

    if-ne v1, v3, :cond_3

    const-string v1, "(Native Method)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const-string v3, ")"

    if-nez v1, :cond_5

    iget v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    const-string v4, "("

    if-ltz v1, :cond_4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    iget v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    if-lez v1, :cond_6

    const-string v1, "(Unknown Source:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toTraceString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->updateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->threadInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->costInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    const/4 v3, -0x2

    if-ne v2, v3, :cond_1

    const-string v2, "(Native Method)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    const-string v4, ")"

    if-eqz v3, :cond_3

    const-string v3, "("

    if-ltz v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    if-ltz v2, :cond_4

    const-string v2, "(Unknown Source:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    const-string v2, "(Unknown Source)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->threadInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->costInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public updateTraceInfo(Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;)V
    .locals 2

    iget-wide v0, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->artMethod:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->artMethod:J

    iget-wide v0, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    iget-object v0, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    iget-object v0, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    iget-object v0, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    iget v0, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    iput v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    iget-object v0, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    iget-object v0, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->buildId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->buildId:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isNative:Z

    iput-boolean v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isNative:Z

    iget-boolean v0, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->hasUnwind:Z

    iput-boolean v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->hasUnwind:Z

    iget-boolean v0, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isIgnore:Z

    iput-boolean v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isIgnore:Z

    iget p1, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->unwindFailReason:I

    iput p1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->unwindFailReason:I

    return-void
.end method

.method public updateTraceInfo(Ljava/lang/StackTraceElement;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->hasUnwind:Z

    return-void
.end method
