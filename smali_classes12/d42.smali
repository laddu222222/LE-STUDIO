.class public final Ld42;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F


# direct methods
.method public constructor <init>(FFFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld42;->a:F

    iput p2, p0, Ld42;->b:F

    iput p3, p0, Ld42;->c:F

    iput p4, p0, Ld42;->d:F

    iput p5, p0, Ld42;->e:F

    iput p6, p0, Ld42;->f:F

    iput p7, p0, Ld42;->g:F

    iput p8, p0, Ld42;->h:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p9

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
    move v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move v8, v2

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v2, p8

    :goto_7
    move-object p1, p0

    move p2, v1

    move p3, v3

    move p4, v4

    move p5, v5

    move p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v2

    invoke-direct/range {p1 .. p9}, Ld42;-><init>(FFFFFFFF)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Ld42;->a:F

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Ld42;->d:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Ld42;->c:F

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Ld42;->h:F

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Ld42;->b:F

    return v0
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Ld42;->e:F

    return v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Ld42;->g:F

    return v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Ld42;->f:F

    return v0
.end method
