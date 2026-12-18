.class public final Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:F

.field public final d:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:I

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$Position;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IFLjava/lang/Integer;Landroid/graphics/drawable/Drawable;IFIIJLcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$Position;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$Position;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->a:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->b:I

    iput p3, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->c:F

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->e:Landroid/graphics/drawable/Drawable;

    iput p6, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->f:I

    iput p7, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->g:F

    iput p8, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->h:I

    iput p9, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->i:I

    iput-wide p10, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->j:J

    iput-object p12, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->k:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$Position;

    iput p13, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->l:I

    iput p14, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->m:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->j:J

    return-wide v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final c()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->e:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->f:I

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->g:F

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
    instance-of v1, p1, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->b:I

    iget v3, p1, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->c:F

    iget v3, p1, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->d:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->e:Landroid/graphics/drawable/Drawable;

    iget-object v3, p1, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->e:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->f:I

    iget v3, p1, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->g:F

    iget v3, p1, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->h:I

    iget v3, p1, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->i:I

    iget v3, p1, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->j:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->k:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$Position;

    iget-object v3, p1, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->k:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$Position;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->l:I

    iget v3, p1, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->m:I

    iget p1, p1, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->m:I

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->l:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->m:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->h:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->d:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->e:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->g:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->j:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->k:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$Position;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->l:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->m:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->i:I

    return v0
.end method

.method public final j()Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$Position;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->k:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$Position;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->b:I

    return v0
.end method

.method public final m()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->c:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Config(text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", textSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundDrawable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cornerRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", paddingHorizontal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", paddingVertical="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", autoDismissDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->k:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$Position;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offsetX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offsetY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
