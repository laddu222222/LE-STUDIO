.class public final Lmnm;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:F

.field public m:F


# direct methods
.method public constructor <init>(IIIIIIFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmnm;->a:I

    iput p2, p0, Lmnm;->b:I

    iput p3, p0, Lmnm;->c:I

    iput p4, p0, Lmnm;->d:I

    iput p5, p0, Lmnm;->e:I

    iput p6, p0, Lmnm;->f:I

    iput p7, p0, Lmnm;->g:F

    iput p8, p0, Lmnm;->h:I

    iput p9, p0, Lmnm;->i:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_4

    :cond_4
    move v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move v7, v2

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move v9, v2

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v2, p9

    :goto_8
    move-object p1, p0

    move p2, v1

    move p3, v3

    move p4, v4

    move p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v2

    invoke-direct/range {p1 .. p10}, Lmnm;-><init>(IIIIIIFII)V

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    iput p1, p0, Lmnm;->b:I

    return-void
.end method

.method public final B(F)V
    .locals 0

    iput p1, p0, Lmnm;->g:F

    return-void
.end method

.method public final a(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmnm;->q()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    return p1
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lmnm;->h:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmnm;->i:I

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lmnm;->m:F

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lmnm;->l:F

    return v0
.end method

.method public final f()I
    .locals 2

    iget v0, p0, Lmnm;->e:I

    iget v1, p0, Lmnm;->f:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lmnm;->e:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lmnm;->f:I

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lmnm;->k:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lmnm;->j:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lmnm;->d:I

    return v0
.end method

.method public final l()I
    .locals 2

    iget v0, p0, Lmnm;->a:I

    iget v1, p0, Lmnm;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lmnm;->a:I

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lmnm;->b:I

    return v0
.end method

.method public final o()I
    .locals 2

    iget v0, p0, Lmnm;->b:I

    iget v1, p0, Lmnm;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final p()F
    .locals 1

    iget v0, p0, Lmnm;->g:F

    return v0
.end method

.method public final q()Landroid/graphics/Rect;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lmnm;->l:F

    float-to-int v2, v1

    iget v3, p0, Lmnm;->m:F

    float-to-int v4, v3

    iget v5, p0, Lmnm;->k:I

    sub-int/2addr v4, v5

    float-to-int v1, v1

    iget v5, p0, Lmnm;->j:I

    add-int/2addr v1, v5

    float-to-int v3, v3

    invoke-direct {v0, v2, v4, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public final r(F)V
    .locals 0

    iput p1, p0, Lmnm;->m:F

    return-void
.end method

.method public final s(F)V
    .locals 0

    iput p1, p0, Lmnm;->l:F

    return-void
.end method

.method public final t(I)V
    .locals 0

    iput p1, p0, Lmnm;->e:I

    return-void
.end method

.method public final u(I)V
    .locals 0

    iput p1, p0, Lmnm;->f:I

    return-void
.end method

.method public final v(I)V
    .locals 0

    iput p1, p0, Lmnm;->k:I

    return-void
.end method

.method public final w(I)V
    .locals 0

    iput p1, p0, Lmnm;->j:I

    return-void
.end method

.method public final x(I)V
    .locals 0

    iput p1, p0, Lmnm;->d:I

    return-void
.end method

.method public final y(I)V
    .locals 0

    iput p1, p0, Lmnm;->a:I

    return-void
.end method

.method public final z(I)V
    .locals 0

    iput p1, p0, Lmnm;->c:I

    return-void
.end method
