.class public Lj9n;
.super Lcom/kwai/kcmp/core/base/d;


# instance fields
.field public l:Z

.field public m:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/core/base/d;-><init>()V

    return-void
.end method

.method public static synthetic W0(Lj9n;FLjava/lang/Boolean;ILjava/lang/Object;)Lj9n;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lj9n;->V0(FLjava/lang/Boolean;)Lj9n;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: fontSize"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public S0(Ljh3;)Lj9n;
    .locals 1
    .param p1    # Ljh3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljh3;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public T0(F)Lj9n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "headIndent"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public U0(Ljava/lang/String;)Lj9n;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fontFamily"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public V0(FLjava/lang/Boolean;)Lj9n;
    .locals 1
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ldm7;->d:Ldm7$a;

    invoke-virtual {v0, p1, p2}, Ldm7$a;->a(FLjava/lang/Boolean;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "fontSize"

    invoke-virtual {p0, p2, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lj9n;->m:Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lj9n;->g1(F)Lj9n;

    :cond_0
    return-object p0
.end method

.method public X0()Lj9n;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/views/FontStyle;->ITALIC:Lcom/kwai/kcmp/core/views/FontStyle;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/FontStyle;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fontStyle"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public Y0()Lj9n;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/views/FontStyle;->NORMAL:Lcom/kwai/kcmp/core/views/FontStyle;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/FontStyle;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fontStyle"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public Z0()Lj9n;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/views/FontWeight;->BOLD:Lcom/kwai/kcmp/core/views/FontWeight;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/FontWeight;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fontWeight"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public a1()Lj9n;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fontWeight"

    const-string v1, "200"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public b1()Lj9n;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fontWeight"

    const-string v1, "300"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public c1()Lj9n;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/views/FontWeight;->MEDIUM:Lcom/kwai/kcmp/core/views/FontWeight;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/FontWeight;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fontWeight"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public d1()Lj9n;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/views/FontWeight;->NORMAL:Lcom/kwai/kcmp/core/views/FontWeight;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/FontWeight;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fontWeight"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public e1()Lj9n;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/views/FontWeight;->SEMISOLID:Lcom/kwai/kcmp/core/views/FontWeight;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/FontWeight;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fontWeight"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f1()Z
    .locals 1

    iget-boolean v0, p0, Lj9n;->l:Z

    return v0
.end method

.method public varargs g0(Lcom/kwai/kcmp/core/base/Direction;[Lri3;)Lcom/kwai/kcmp/core/base/d;
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/base/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Lri3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "direction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorStops"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj9n;->l:Z

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lri3;

    invoke-super {p0, p1, p2}, Lcom/kwai/kcmp/core/base/d;->g0(Lcom/kwai/kcmp/core/base/Direction;[Lri3;)Lcom/kwai/kcmp/core/base/d;

    move-result-object p1

    return-object p1
.end method

.method public g1(F)Lj9n;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/i;->Q()Lhrg;

    move-result-object v0

    invoke-virtual {v0}, Lhrg;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/i;->Q()Lhrg;

    move-result-object v0

    invoke-virtual {v0}, Lhrg;->f()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_1

    const-string v0, "fontSize"

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/i;->R(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Float;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/high16 v1, 0x40400000    # 3.0f

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    div-float v0, p1, v0

    div-float/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lj9n;->m:Ljava/lang/Float;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "letterSpacing"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public h1(F)Lj9n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "lineHeight"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public i1(I)Lj9n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "numberOfLines"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public j1(Ljava/lang/String;)Lj9n;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public k1()Lj9n;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/views/TextAlign;->CENTER:Lcom/kwai/kcmp/core/views/TextAlign;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/TextAlign;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "textAlign"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public l1()Lj9n;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/views/TextAlign;->LEFT:Lcom/kwai/kcmp/core/views/TextAlign;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/TextAlign;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "textAlign"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public m1()Lj9n;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/views/TextAlign;->RIGHT:Lcom/kwai/kcmp/core/views/TextAlign;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/TextAlign;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "textAlign"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public n1()Lj9n;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "textDecoration"

    const-string v1, "line-through"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public o1()Lj9n;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "textDecoration"

    const-string v1, "underline"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public p1()Lj9n;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lineBreakMode"

    const-string v1, "clip"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public q1()Lj9n;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lineBreakMode"

    const-string v1, "tail"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public r1()Lj9n;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lineBreakMode"

    const-string v1, "wordWrapping"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public s1(FFFLjh3;)Lj9n;
    .locals 1
    .param p4    # Ljh3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "color"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbe2;

    invoke-direct {v0, p1, p2, p3, p4}, Lbe2;-><init>(FFFLjh3;)V

    invoke-virtual {v0}, Lbe2;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "textShadow"

    invoke-virtual {p0, p2, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public t1(Z)Lj9n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "useDpFontSizeDim"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method
