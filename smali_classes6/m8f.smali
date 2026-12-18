.class public final Lm8f;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm8f;->a:F

    iput p2, p0, Lm8f;->b:F

    iput p3, p0, Lm8f;->c:F

    iput p4, p0, Lm8f;->d:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lm8f;->d:F

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lm8f;->c:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lm8f;->a:F

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lm8f;->b:F

    return v0
.end method

.method public final e(F)V
    .locals 0

    iput p1, p0, Lm8f;->d:F

    return-void
.end method

.method public final f(F)V
    .locals 0

    iput p1, p0, Lm8f;->c:F

    return-void
.end method

.method public final g(F)V
    .locals 0

    iput p1, p0, Lm8f;->a:F

    return-void
.end method

.method public final h(F)V
    .locals 0

    iput p1, p0, Lm8f;->b:F

    return-void
.end method

.method public final i()Lcom/kwai/kcmp/core/layout/b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/kcmp/core/layout/b;

    iget v1, p0, Lm8f;->a:F

    iget v2, p0, Lm8f;->b:F

    iget v3, p0, Lm8f;->c:F

    iget v4, p0, Lm8f;->d:F

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/kcmp/core/layout/b;-><init>(FFFF)V

    return-object v0
.end method
