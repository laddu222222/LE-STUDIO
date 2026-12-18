.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:F

.field public final c:I

.field public final d:F

.field public final e:I

.field public final f:F

.field public final g:I

.field public final h:F

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:I

.field public final p:F

.field public final q:I

.field public final r:F


# direct methods
.method public constructor <init>(IFIFIFIFIFFFFFIFIF)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p7    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p17    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->a:I

    move v1, p2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->b:F

    move v1, p3

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->c:I

    move v1, p4

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->d:F

    move v1, p5

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->e:I

    move v1, p6

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->f:F

    move v1, p7

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->g:I

    move v1, p8

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->h:F

    move v1, p9

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->i:I

    move v1, p10

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->j:F

    move v1, p11

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->k:F

    move v1, p12

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->l:F

    move v1, p13

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->m:F

    move/from16 v1, p14

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->n:F

    move/from16 v1, p15

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->o:I

    move/from16 v1, p16

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->p:F

    move/from16 v1, p17

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->q:I

    move/from16 v1, p18

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->r:F

    return-void
.end method

.method public synthetic constructor <init>(IFIFIFIFIFFFFFIFIFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->spline_dot:I

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v2}, Llce;->a(F)F

    move-result v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-static {v5}, Llce;->a(F)F

    move-result v5

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v4, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v6, :cond_5

    invoke-static {v7}, Llce;->a(F)F

    move-result v6

    goto :goto_5

    :cond_5
    move/from16 v6, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    sget v8, Lcom/kwai/videoeditor/R$drawable;->spline_ctrl_dot:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9}, Llce;->a(F)F

    move-result v9

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const v10, -0xff0001

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/high16 v11, 0x40000000    # 2.0f

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    const/high16 v13, 0x41c00000    # 24.0f

    if-eqz v12, :cond_a

    invoke-static {v13}, Llce;->a(F)F

    move-result v12

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/high16 v14, 0x42000000    # 32.0f

    invoke-static {v14}, Llce;->a(F)F

    move-result v14

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    invoke-static {v13}, Llce;->a(F)F

    move-result v15

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    and-int/lit16 v7, v0, 0x2000

    if-eqz v7, :cond_d

    invoke-static {v13}, Llce;->a(F)F

    move-result v7

    goto :goto_d

    :cond_d
    move/from16 v7, p14

    :goto_d
    and-int/lit16 v13, v0, 0x4000

    if-eqz v13, :cond_e

    const v13, -0x777778

    goto :goto_e

    :cond_e
    move/from16 v13, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v16 .. v16}, Llce;->a(F)F

    move-result v16

    goto :goto_f

    :cond_f
    move/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    sget v17, Lcom/kwai/videoeditor/R$drawable;->spline_cur_dot:I

    goto :goto_10

    :cond_10
    move/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v0, v0, v18

    if-eqz v0, :cond_11

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    goto :goto_11

    :cond_11
    move/from16 v0, p18

    :goto_11
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move/from16 p5, v5

    move/from16 p6, v4

    move/from16 p7, v6

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v14

    move/from16 p14, v15

    move/from16 p15, v7

    move/from16 p16, v13

    move/from16 p17, v16

    move/from16 p18, v17

    move/from16 p19, v0

    invoke-direct/range {p1 .. p19}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;-><init>(IFIFIFIFIFFFFFIFIF)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->o:I

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->p:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->n:F

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->i:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->g:I

    return v0
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->h:F

    return v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->j:F

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->q:I

    return v0
.end method

.method public final i()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->r:F

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->e:I

    return v0
.end method

.method public final k()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->f:F

    return v0
.end method

.method public final l()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->k:F

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->a:I

    return v0
.end method

.method public final n()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->b:F

    return v0
.end method

.method public final o()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->m:F

    return v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->c:I

    return v0
.end method

.method public final q()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->d:F

    return v0
.end method

.method public final r()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;->l:F

    return v0
.end method
