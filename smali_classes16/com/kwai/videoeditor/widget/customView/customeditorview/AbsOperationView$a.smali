.class public final Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public e:D


# direct methods
.method public constructor <init>(DDDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->a:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->b:D

    iput-wide p5, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->c:D

    iput-wide p7, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->d:D

    iput-wide p9, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->e:D

    return-void
.end method

.method public synthetic constructor <init>(DDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move-wide v11, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v11, p9

    :goto_0
    move-object v2, p0

    move-wide v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    invoke-direct/range {v2 .. v12}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;-><init>(DDDDD)V

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->b:D

    return-wide v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->a:D

    return-wide v0
.end method

.method public final c(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->e:D

    return-void
.end method

.method public final d(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->c:D

    return-void
.end method

.method public final e(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->d:D

    return-void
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
    instance-of v1, p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    iget-wide v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->a:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->b:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->c:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->d:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->e:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->b:D

    return-void
.end method

.method public final g(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->a:D

    return-void
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->a:D

    invoke-static {v0, v1}, Lj0;->a(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->b:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->c:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->d:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->e:D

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

    const-string v1, "OperateValue(scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", percentX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", percentY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", minScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->e:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
