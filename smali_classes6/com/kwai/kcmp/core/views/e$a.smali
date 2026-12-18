.class public final Lcom/kwai/kcmp/core/views/e$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/core/views/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:F

.field public final c:F

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;FFI)V
    .locals 0
    .param p1    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;FFI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/core/views/e$a;->a:Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    iput p2, p0, Lcom/kwai/kcmp/core/views/e$a;->b:F

    iput p3, p0, Lcom/kwai/kcmp/core/views/e$a;->c:F

    iput p4, p0, Lcom/kwai/kcmp/core/views/e$a;->d:I

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/views/e$a;->b:F

    return v0
.end method

.method public final b()Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/e$a;->a:Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    return-object v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/views/e$a;->c:F

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/kcmp/core/views/e$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/kcmp/core/views/e$a;

    iget-object v1, p0, Lcom/kwai/kcmp/core/views/e$a;->a:Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    iget-object v3, p1, Lcom/kwai/kcmp/core/views/e$a;->a:Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/kcmp/core/views/e$a;->b:F

    iget v3, p1, Lcom/kwai/kcmp/core/views/e$a;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/kcmp/core/views/e$a;->c:F

    iget v3, p1, Lcom/kwai/kcmp/core/views/e$a;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/kcmp/core/views/e$a;->d:I

    iget p1, p1, Lcom/kwai/kcmp/core/views/e$a;->d:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/e$a;->a:Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/kcmp/core/views/e$a;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/kcmp/core/views/e$a;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/kcmp/core/views/e$a;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrossItemViewInfo(itemView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kcmp/core/views/e$a;->a:Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crossPercentage01="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kcmp/core/views/e$a;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kcmp/core/views/e$a;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kcmp/core/views/e$a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
