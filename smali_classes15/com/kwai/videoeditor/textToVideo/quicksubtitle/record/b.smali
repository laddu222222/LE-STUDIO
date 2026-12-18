.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:D


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;ZD)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->b:Z

    iput-wide p3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c:D

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;ZDILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->b:Z

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c:D

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->a(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;ZD)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;ZD)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "recog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;ZD)V

    return-object v0
.end method

.method public final c()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    return-object v0
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c:D

    return-wide v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->b:Z

    return v0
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
    instance-of v1, p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    iget-object v3, p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->b:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->b:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c:D

    invoke-static {v1, v2}, Lj0;->a(D)I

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

    const-string v1, "RecogUIModel(recog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
