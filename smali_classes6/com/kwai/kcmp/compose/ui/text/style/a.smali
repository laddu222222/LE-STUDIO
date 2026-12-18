.class public final Lcom/kwai/kcmp/compose/ui/text/style/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/text/style/d;


# instance fields
.field public final b:Llf2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:F


# direct methods
.method public constructor <init>(Llf2;F)V
    .locals 1
    .param p1    # Llf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/text/style/a;->b:Llf2;

    iput p2, p0, Lcom/kwai/kcmp/compose/ui/text/style/a;->c:F

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kcmp/compose/ui/text/style/d;)Lcom/kwai/kcmp/compose/ui/text/style/d;
    .locals 0
    .param p1    # Lcom/kwai/kcmp/compose/ui/text/style/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/text/style/d$b;->b(Lcom/kwai/kcmp/compose/ui/text/style/d;Lcom/kwai/kcmp/compose/ui/text/style/d;)Lcom/kwai/kcmp/compose/ui/text/style/d;

    move-result-object p1

    return-object p1
.end method

.method public b()J
    .locals 2

    sget-object v0, Lih3;->b:Lih3$a;

    invoke-virtual {v0}, Lih3$a;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public c(Lkotlin/jvm/functions/Function0;)Lcom/kwai/kcmp/compose/ui/text/style/d;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/kwai/kcmp/compose/ui/text/style/d;",
            ">;)",
            "Lcom/kwai/kcmp/compose/ui/text/style/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/text/style/d$b;->d(Lcom/kwai/kcmp/compose/ui/text/style/d;Lkotlin/jvm/functions/Function0;)Lcom/kwai/kcmp/compose/ui/text/style/d;

    move-result-object p1

    return-object p1
.end method

.method public d()Llf2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/text/style/a;->b:Llf2;

    return-object v0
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
    instance-of v1, p1, Lcom/kwai/kcmp/compose/ui/text/style/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/kcmp/compose/ui/text/style/a;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/text/style/a;->b:Llf2;

    iget-object v3, p1, Lcom/kwai/kcmp/compose/ui/text/style/a;->b:Llf2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/kcmp/compose/ui/text/style/a;->c:F

    iget p1, p1, Lcom/kwai/kcmp/compose/ui/text/style/a;->c:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getAlpha()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/text/style/a;->c:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/text/style/a;->b:Llf2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/kcmp/compose/ui/text/style/a;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BrushStyle(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/text/style/a;->b:Llf2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kcmp/compose/ui/text/style/a;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
