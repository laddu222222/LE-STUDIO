.class public final Loi1;
.super Ll4h;


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/datatransport/runtime/f;

.field public final c:Lcom/google/android/datatransport/runtime/e;


# direct methods
.method public constructor <init>(JLcom/google/android/datatransport/runtime/f;Lcom/google/android/datatransport/runtime/e;)V
    .locals 0

    invoke-direct {p0}, Ll4h;-><init>()V

    iput-wide p1, p0, Loi1;->a:J

    const-string p1, "Null transportContext"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Loi1;->b:Lcom/google/android/datatransport/runtime/f;

    const-string p1, "Null event"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p4, p0, Loi1;->c:Lcom/google/android/datatransport/runtime/e;

    return-void
.end method


# virtual methods
.method public b()Lcom/google/android/datatransport/runtime/e;
    .locals 1

    iget-object v0, p0, Loi1;->c:Lcom/google/android/datatransport/runtime/e;

    return-object v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Loi1;->a:J

    return-wide v0
.end method

.method public d()Lcom/google/android/datatransport/runtime/f;
    .locals 1

    iget-object v0, p0, Loi1;->b:Lcom/google/android/datatransport/runtime/f;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ll4h;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Ll4h;

    iget-wide v3, p0, Loi1;->a:J

    invoke-virtual {p1}, Ll4h;->c()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-object v1, p0, Loi1;->b:Lcom/google/android/datatransport/runtime/f;

    invoke-virtual {p1}, Ll4h;->d()Lcom/google/android/datatransport/runtime/f;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Loi1;->c:Lcom/google/android/datatransport/runtime/e;

    invoke-virtual {p1}, Ll4h;->b()Lcom/google/android/datatransport/runtime/e;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Loi1;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Loi1;->b:Lcom/google/android/datatransport/runtime/f;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Loi1;->c:Lcom/google/android/datatransport/runtime/e;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PersistedEvent{id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Loi1;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", transportContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loi1;->b:Lcom/google/android/datatransport/runtime/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loi1;->c:Lcom/google/android/datatransport/runtime/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
