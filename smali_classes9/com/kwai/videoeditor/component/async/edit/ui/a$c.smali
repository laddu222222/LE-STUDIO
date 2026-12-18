.class public final Lcom/kwai/videoeditor/component/async/edit/ui/a$c;
.super Lcom/kwai/videoeditor/component/async/edit/ui/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/component/async/edit/ui/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final b:I

.field public final c:Z

.field public final d:D


# direct methods
.method public constructor <init>(IZD)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p3, p4, v0}, Lcom/kwai/videoeditor/component/async/edit/ui/a;-><init>(DLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;->b:I

    iput-boolean p2, p0, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;->c:Z

    iput-wide p3, p0, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;->d:D

    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;->d:D

    return-wide v0
.end method

.method public final b(IZD)Lcom/kwai/videoeditor/component/async/edit/ui/a$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;-><init>(IZD)V

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;->c:Z

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;->b:I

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
    instance-of v1, p1, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;

    iget v1, p0, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;->b:I

    iget v3, p1, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;->b:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;->c:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;->c:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;->d:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;->c:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;->d:D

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

    const-string v1, "ProcessStep2(taskSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showNotice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
