.class public final Lcom/kwai/videoeditor/freepoint/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:Lcom/kwai/videoeditor/freepoint/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/freepoint/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(DDLcom/kwai/videoeditor/freepoint/c;Lcom/kwai/videoeditor/freepoint/b;)V
    .locals 1
    .param p5    # Lcom/kwai/videoeditor/freepoint/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/freepoint/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "waveData"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "freePointData"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/freepoint/a;->a:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/freepoint/a;->b:D

    iput-object p5, p0, Lcom/kwai/videoeditor/freepoint/a;->c:Lcom/kwai/videoeditor/freepoint/c;

    iput-object p6, p0, Lcom/kwai/videoeditor/freepoint/a;->d:Lcom/kwai/videoeditor/freepoint/b;

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/freepoint/a;DDLcom/kwai/videoeditor/freepoint/c;Lcom/kwai/videoeditor/freepoint/b;ILjava/lang/Object;)Lcom/kwai/videoeditor/freepoint/a;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lcom/kwai/videoeditor/freepoint/a;->a:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/kwai/videoeditor/freepoint/a;->b:D

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p5, p0, Lcom/kwai/videoeditor/freepoint/a;->c:Lcom/kwai/videoeditor/freepoint/c;

    :cond_2
    move-object v5, p5

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-object p6, p0, Lcom/kwai/videoeditor/freepoint/a;->d:Lcom/kwai/videoeditor/freepoint/b;

    :cond_3
    move-object v6, p6

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/freepoint/a;->a(DDLcom/kwai/videoeditor/freepoint/c;Lcom/kwai/videoeditor/freepoint/b;)Lcom/kwai/videoeditor/freepoint/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(DDLcom/kwai/videoeditor/freepoint/c;Lcom/kwai/videoeditor/freepoint/b;)Lcom/kwai/videoeditor/freepoint/a;
    .locals 8
    .param p5    # Lcom/kwai/videoeditor/freepoint/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/freepoint/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "waveData"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "freePointData"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/freepoint/a;

    move-object v1, v0

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/freepoint/a;-><init>(DDLcom/kwai/videoeditor/freepoint/c;Lcom/kwai/videoeditor/freepoint/b;)V

    return-object v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/freepoint/a;->a:D

    return-wide v0
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/freepoint/a;->b:D

    return-wide v0
.end method

.method public final e()Lcom/kwai/videoeditor/freepoint/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/freepoint/a;->d:Lcom/kwai/videoeditor/freepoint/b;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/freepoint/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/freepoint/a;

    iget-wide v3, p0, Lcom/kwai/videoeditor/freepoint/a;->a:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/freepoint/a;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/freepoint/a;->b:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/freepoint/a;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/freepoint/a;->c:Lcom/kwai/videoeditor/freepoint/c;

    iget-object v3, p1, Lcom/kwai/videoeditor/freepoint/a;->c:Lcom/kwai/videoeditor/freepoint/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/freepoint/a;->d:Lcom/kwai/videoeditor/freepoint/b;

    iget-object p1, p1, Lcom/kwai/videoeditor/freepoint/a;->d:Lcom/kwai/videoeditor/freepoint/b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f()Lcom/kwai/videoeditor/freepoint/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/freepoint/a;->c:Lcom/kwai/videoeditor/freepoint/c;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/kwai/videoeditor/freepoint/a;->a:D

    invoke-static {v0, v1}, Lj0;->a(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/freepoint/a;->b:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/freepoint/a;->c:Lcom/kwai/videoeditor/freepoint/c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/freepoint/c;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/freepoint/a;->d:Lcom/kwai/videoeditor/freepoint/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/freepoint/b;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KeyPointData(currentTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/freepoint/a;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/freepoint/a;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", waveData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/freepoint/a;->c:Lcom/kwai/videoeditor/freepoint/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", freePointData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/freepoint/a;->d:Lcom/kwai/videoeditor/freepoint/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
