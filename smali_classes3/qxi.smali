.class public abstract Lqxi;
.super Lcom/facebook/react/uimanager/LayoutShadowNode;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x17
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqxi$a;
    }
.end annotation


# instance fields
.field public T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/react/views/text/TextSpanInfo;",
            ">;"
        }
    .end annotation
.end field

.field public U:Ll9n;

.field public V:Z

.field public W:I

.field public X:Z

.field public Y:I

.field public Z:I

.field public a0:I

.field public b0:I

.field public c0:I

.field public d0:I

.field public e0:F

.field public f0:F

.field public g0:F

.field public h0:I

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public m0:F

.field public n0:I

.field public o0:I

.field public p0:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public q0:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public r0:Z

.field public s0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ld0j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/facebook/react/uimanager/LayoutShadowNode;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqxi;->T:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqxi;->V:Z

    iput-boolean v0, p0, Lqxi;->X:Z

    const/4 v1, -0x1

    iput v1, p0, Lqxi;->Z:I

    iput v0, p0, Lqxi;->a0:I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x1

    const/16 v4, 0x17

    if-ge v2, v4, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iput v2, p0, Lqxi;->b0:I

    iput v0, p0, Lqxi;->c0:I

    iput v0, p0, Lqxi;->d0:I

    const/4 v2, 0x0

    iput v2, p0, Lqxi;->e0:F

    iput v2, p0, Lqxi;->f0:F

    iput v2, p0, Lqxi;->g0:F

    const/high16 v4, 0x55000000

    iput v4, p0, Lqxi;->h0:I

    iput-boolean v0, p0, Lqxi;->i0:Z

    iput-boolean v0, p0, Lqxi;->j0:Z

    iput-boolean v3, p0, Lqxi;->k0:Z

    iput-boolean v0, p0, Lqxi;->l0:Z

    iput v2, p0, Lqxi;->m0:F

    iput v1, p0, Lqxi;->n0:I

    iput v1, p0, Lqxi;->o0:I

    const/4 v1, 0x0

    iput-object v1, p0, Lqxi;->p0:Ljava/lang/String;

    iput-object v1, p0, Lqxi;->q0:Ljava/lang/String;

    iput-boolean v0, p0, Lqxi;->r0:Z

    new-instance v0, Ll9n;

    invoke-direct {v0}, Ll9n;-><init>()V

    iput-object v0, p0, Lqxi;->U:Ll9n;

    return-void
.end method

.method public static i2(Lqxi;Landroid/text/SpannableStringBuilder;Ljava/util/List;Ll9n;ZLjava/util/Map;ILjava/util/List;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqxi;",
            "Landroid/text/SpannableStringBuilder;",
            "Ljava/util/List<",
            "Lqxi$a;",
            ">;",
            "Ll9n;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ld0j;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/facebook/react/views/text/TextSpanInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v12, p6

    move-object/from16 v13, p7

    if-eqz v11, :cond_0

    iget-object v1, v0, Lqxi;->U:Ll9n;

    invoke-virtual {v11, v1}, Ll9n;->a(Ll9n;)Ll9n;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lqxi;->U:Ll9n;

    :goto_0
    move-object v14, v1

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getChildCount()I

    move-result v15

    const/4 v8, 0x0

    move v7, v8

    :goto_1
    if-ge v7, v15, :cond_9

    invoke-virtual {v0, v7}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->W0(I)Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    move-result-object v6

    instance-of v1, v6, Lcom/facebook/react/views/text/ReactRawTextShadowNode;

    if-eqz v1, :cond_2

    move-object v1, v6

    check-cast v1, Lcom/facebook/react/views/text/ReactRawTextShadowNode;

    invoke-virtual {v1}, Lcom/facebook/react/views/text/ReactRawTextShadowNode;->f2()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v5, p5

    move/from16 v18, v7

    move v11, v8

    move/from16 v17, v15

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/react/views/text/ReactRawTextShadowNode;->f2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Ll9n;->l()Lcom/facebook/react/views/text/TextTransform;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/facebook/react/views/text/TextTransform;->apply(Ljava/lang/String;Lcom/facebook/react/views/text/TextTransform;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object/from16 v5, p5

    move/from16 v18, v7

    move v11, v8

    move/from16 v17, v15

    move-object v15, v6

    goto/16 :goto_5

    :cond_2
    instance-of v1, v6, Lqxi;

    if-eqz v1, :cond_3

    move-object v1, v6

    check-cast v1, Lqxi;

    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v14

    move/from16 v5, p4

    move/from16 v17, v15

    move-object v15, v6

    move-object/from16 v6, p5

    move/from16 v18, v7

    move/from16 v7, v16

    move v11, v8

    move-object/from16 v8, p7

    invoke-static/range {v1 .. v8}, Lqxi;->i2(Lqxi;Landroid/text/SpannableStringBuilder;Ljava/util/List;Ll9n;ZLjava/util/Map;ILjava/util/List;)V

    :goto_2
    move-object/from16 v5, p5

    goto/16 :goto_5

    :cond_3
    move/from16 v18, v7

    move v11, v8

    move/from16 v17, v15

    move-object v15, v6

    instance-of v1, v15, Lw0j;

    const-string v2, "0"

    if-eqz v1, :cond_4

    invoke-virtual {v9, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Lqxi$a;

    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    move-object v6, v15

    check-cast v6, Lw0j;

    invoke-virtual {v6}, Lw0j;->i2()Lcgn;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lqxi$a;-><init>(IILm0j;)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-eqz p4, :cond_8

    invoke-interface {v15}, Ld0j;->I()I

    move-result v1

    invoke-interface {v15}, Ld0j;->k0()Ljrq;

    move-result-object v3

    invoke-interface {v15}, Ld0j;->E()Ljrq;

    move-result-object v4

    iget-object v5, v3, Ljrq;->b:Lcom/facebook/yoga/YogaUnit;

    sget-object v6, Lcom/facebook/yoga/YogaUnit;->POINT:Lcom/facebook/yoga/YogaUnit;

    if-ne v5, v6, :cond_6

    iget-object v5, v4, Ljrq;->b:Lcom/facebook/yoga/YogaUnit;

    if-eq v5, v6, :cond_5

    goto :goto_3

    :cond_5
    iget v3, v3, Ljrq;->a:F

    iget v4, v4, Ljrq;->a:F

    goto :goto_4

    :cond_6
    :goto_3
    invoke-static {}, Lr0j;->e()Lr0j;

    move-result-object v3

    const-string v4, "krnEnableInlineViewsWithDynamicSize"

    invoke-virtual {v3, v4, v11}, Lr0j;->d(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v15}, Ld0j;->K()V

    invoke-interface {v15}, Ld0j;->T0()F

    move-result v3

    invoke-interface {v15}, Ld0j;->g()F

    move-result v4

    :goto_4
    invoke-virtual {v9, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, Lqxi$a;

    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    new-instance v7, Legn;

    float-to-int v3, v3

    float-to-int v4, v4

    invoke-direct {v7, v1, v3, v4}, Legn;-><init>(III)V

    invoke-direct {v2, v5, v6, v7}, Lqxi$a;-><init>(IILm0j;)V

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v5, p5

    invoke-interface {v5, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/facebook/react/views/text/TextSpanInfo;

    sget-object v6, Lcom/facebook/react/views/text/SpanType;->TEXT_INLINE_VIEW:Lcom/facebook/react/views/text/SpanType;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-direct {v2, v6, v7, v8}, Lcom/facebook/react/views/text/TextSpanInfo;-><init>(III)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v2, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v7, "t"

    invoke-interface {v6, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "w"

    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "h"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-interface {v15}, Ld0j;->e0()V

    :goto_6
    add-int/lit8 v7, v18, 0x1

    move v8, v11

    move/from16 v15, v17

    move-object/from16 v11, p3

    goto/16 :goto_1

    :cond_7
    new-instance v0, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    const-string v1, "Views nested within a <Text> must have a width and height"

    invoke-direct {v0, v1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected view type nested under a <Text> or <TextInput> node: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-lt v1, v12, :cond_19

    iget-boolean v2, v0, Lqxi;->V:Z

    const-string v3, "c"

    if-eqz v2, :cond_a

    new-instance v2, Lqxi$a;

    new-instance v4, Lcom/facebook/react/views/text/ReactForegroundColorSpan;

    iget v5, v0, Lqxi;->W:I

    invoke-direct {v4, v5}, Lcom/facebook/react/views/text/ReactForegroundColorSpan;-><init>(I)V

    invoke-direct {v2, v12, v1, v4}, Lqxi$a;-><init>(IILm0j;)V

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/facebook/react/views/text/TextSpanInfo;

    sget-object v4, Lcom/facebook/react/views/text/SpanType;->COLOR:Lcom/facebook/react/views/text/SpanType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-direct {v2, v4, v12, v1}, Lcom/facebook/react/views/text/TextSpanInfo;-><init>(III)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v2, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    iget v5, v0, Lqxi;->W:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-boolean v2, v0, Lqxi;->X:Z

    if-eqz v2, :cond_b

    new-instance v2, Lqxi$a;

    new-instance v4, Lcom/facebook/react/views/text/ReactBackgroundColorSpan;

    iget v5, v0, Lqxi;->Y:I

    invoke-direct {v4, v5}, Lcom/facebook/react/views/text/ReactBackgroundColorSpan;-><init>(I)V

    invoke-direct {v2, v12, v1, v4}, Lqxi$a;-><init>(IILm0j;)V

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/facebook/react/views/text/TextSpanInfo;

    sget-object v4, Lcom/facebook/react/views/text/SpanType;->BACKGROUND_COLOR:Lcom/facebook/react/views/text/SpanType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-direct {v2, v4, v12, v1}, Lcom/facebook/react/views/text/TextSpanInfo;-><init>(III)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v2, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    iget v5, v0, Lqxi;->Y:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "bgc"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v2, v4, :cond_d

    invoke-virtual {v14}, Ll9n;->d()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_d

    if-eqz p3, :cond_c

    invoke-virtual/range {p3 .. p3}, Ll9n;->d()F

    move-result v4

    cmpl-float v4, v4, v2

    if-eqz v4, :cond_d

    :cond_c
    new-instance v4, Lqxi$a;

    new-instance v5, Lmj4;

    invoke-direct {v5, v2}, Lmj4;-><init>(F)V

    invoke-direct {v4, v12, v1, v5}, Lqxi$a;-><init>(IILm0j;)V

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/facebook/react/views/text/TextSpanInfo;

    sget-object v5, Lcom/facebook/react/views/text/SpanType;->CUSTOM_LETTER_SPACING:Lcom/facebook/react/views/text/SpanType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-direct {v4, v5, v12, v1}, Lcom/facebook/react/views/text/TextSpanInfo;-><init>(III)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v4, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v6, "els"

    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v14}, Ll9n;->c()I

    move-result v2

    if-eqz p3, :cond_e

    invoke-virtual/range {p3 .. p3}, Ll9n;->c()I

    move-result v4

    if-eq v4, v2, :cond_f

    :cond_e
    new-instance v4, Lqxi$a;

    new-instance v5, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;

    invoke-direct {v5, v2}, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;-><init>(I)V

    invoke-direct {v4, v12, v1, v5}, Lqxi$a;-><init>(IILm0j;)V

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/facebook/react/views/text/TextSpanInfo;

    sget-object v5, Lcom/facebook/react/views/text/SpanType;->ABSOLUTE_SIZE:Lcom/facebook/react/views/text/SpanType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-direct {v4, v5, v12, v1}, Lcom/facebook/react/views/text/TextSpanInfo;-><init>(III)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v4, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v6, "efs"

    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    sget-boolean v2, Lnyi;->U:Z

    const-string v4, "ff"

    const-string v5, "ffs"

    const-string v6, "fw"

    const-string v7, "fs"

    if-eqz v2, :cond_10

    new-instance v2, Lqxi$a;

    new-instance v8, Lnng;

    iget v9, v0, Lqxi;->n0:I

    iget v11, v0, Lqxi;->o0:I

    iget-object v15, v0, Lqxi;->q0:Ljava/lang/String;

    move-object/from16 v21, v14

    iget-object v14, v0, Lqxi;->p0:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->R()Lrun;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v20

    move-object/from16 v18, v15

    move-object v15, v8

    move/from16 v16, v9

    move/from16 v17, v11

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v20}, Lnng;-><init>(IILjava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;)V

    invoke-direct {v2, v12, v1, v8}, Lqxi$a;-><init>(IILm0j;)V

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/facebook/react/views/text/TextSpanInfo;

    sget-object v8, Lcom/facebook/react/views/text/SpanType;->CUSTOM_STYLE:Lcom/facebook/react/views/text/SpanType;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-direct {v2, v8, v12, v1}, Lcom/facebook/react/views/text/TextSpanInfo;-><init>(III)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v2, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    iget v9, v0, Lqxi;->n0:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v2, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    iget v8, v0, Lqxi;->o0:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v2, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    iget-object v7, v0, Lqxi;->q0:Ljava/lang/String;

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    iget-object v6, v0, Lqxi;->p0:Ljava/lang/String;

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    move-object/from16 v21, v14

    iget v2, v0, Lqxi;->n0:I

    const/4 v8, -0x1

    if-ne v2, v8, :cond_11

    iget v2, v0, Lqxi;->o0:I

    if-ne v2, v8, :cond_11

    iget-object v2, v0, Lqxi;->p0:Ljava/lang/String;

    if-eqz v2, :cond_12

    :cond_11
    new-instance v2, Lqxi$a;

    new-instance v8, Lim4;

    iget v15, v0, Lqxi;->n0:I

    iget v9, v0, Lqxi;->o0:I

    iget-object v11, v0, Lqxi;->q0:Ljava/lang/String;

    iget-object v14, v0, Lqxi;->p0:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->R()Lrun;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v19

    move-object/from16 v18, v14

    move-object v14, v8

    move/from16 v16, v9

    move-object/from16 v17, v11

    invoke-direct/range {v14 .. v19}, Lim4;-><init>(IILjava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;)V

    invoke-direct {v2, v12, v1, v8}, Lqxi$a;-><init>(IILm0j;)V

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/facebook/react/views/text/TextSpanInfo;

    sget-object v8, Lcom/facebook/react/views/text/SpanType;->CUSTOM_STYLE:Lcom/facebook/react/views/text/SpanType;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-direct {v2, v8, v12, v1}, Lcom/facebook/react/views/text/TextSpanInfo;-><init>(III)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v2, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    iget v9, v0, Lqxi;->n0:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v2, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    iget v8, v0, Lqxi;->o0:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v2, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    iget-object v7, v0, Lqxi;->q0:Ljava/lang/String;

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    iget-object v6, v0, Lqxi;->p0:Ljava/lang/String;

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_7
    iget-boolean v2, v0, Lqxi;->i0:Z

    if-eqz v2, :cond_13

    new-instance v2, Lqxi$a;

    new-instance v4, Lcom/facebook/react/views/text/ReactUnderlineSpan;

    invoke-direct {v4}, Lcom/facebook/react/views/text/ReactUnderlineSpan;-><init>()V

    invoke-direct {v2, v12, v1, v4}, Lqxi$a;-><init>(IILm0j;)V

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/facebook/react/views/text/TextSpanInfo;

    sget-object v4, Lcom/facebook/react/views/text/SpanType;->UNDER_LINE:Lcom/facebook/react/views/text/SpanType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-direct {v2, v4, v12, v1}, Lcom/facebook/react/views/text/TextSpanInfo;-><init>(III)V

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-boolean v2, v0, Lqxi;->j0:Z

    if-eqz v2, :cond_14

    new-instance v2, Lqxi$a;

    new-instance v4, Lcom/facebook/react/views/text/ReactStrikethroughSpan;

    invoke-direct {v4}, Lcom/facebook/react/views/text/ReactStrikethroughSpan;-><init>()V

    invoke-direct {v2, v12, v1, v4}, Lqxi$a;-><init>(IILm0j;)V

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/facebook/react/views/text/TextSpanInfo;

    sget-object v4, Lcom/facebook/react/views/text/SpanType;->STRIKETHROUGH:Lcom/facebook/react/views/text/SpanType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-direct {v2, v4, v12, v1}, Lcom/facebook/react/views/text/TextSpanInfo;-><init>(III)V

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    iget v2, v0, Lqxi;->e0:F

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-nez v2, :cond_15

    iget v2, v0, Lqxi;->f0:F

    cmpl-float v2, v2, v4

    if-nez v2, :cond_15

    iget v2, v0, Lqxi;->g0:F

    cmpl-float v2, v2, v4

    if-eqz v2, :cond_16

    :cond_15
    iget v2, v0, Lqxi;->h0:I

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-eqz v2, :cond_16

    new-instance v2, Lqxi$a;

    new-instance v4, Lrjk;

    iget v5, v0, Lqxi;->e0:F

    iget v6, v0, Lqxi;->f0:F

    iget v7, v0, Lqxi;->g0:F

    iget v8, v0, Lqxi;->h0:I

    invoke-direct {v4, v5, v6, v7, v8}, Lrjk;-><init>(FFFI)V

    invoke-direct {v2, v12, v1, v4}, Lqxi$a;-><init>(IILm0j;)V

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/facebook/react/views/text/TextSpanInfo;

    sget-object v4, Lcom/facebook/react/views/text/SpanType;->SHADOW_STYLE:Lcom/facebook/react/views/text/SpanType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-direct {v2, v4, v12, v1}, Lcom/facebook/react/views/text/TextSpanInfo;-><init>(III)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v2, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    iget v5, v0, Lqxi;->e0:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "x"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    iget v5, v0, Lqxi;->f0:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "y"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    iget v5, v0, Lqxi;->g0:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "r"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    iget v5, v0, Lqxi;->h0:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual/range {v21 .. v21}, Ll9n;->e()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_18

    if-eqz p3, :cond_17

    invoke-virtual/range {p3 .. p3}, Ll9n;->e()F

    move-result v3

    cmpl-float v3, v3, v2

    if-eqz v3, :cond_18

    :cond_17
    new-instance v3, Lqxi$a;

    new-instance v4, Lnj4;

    invoke-direct {v4, v2}, Lnj4;-><init>(F)V

    invoke-direct {v3, v12, v1, v4}, Lqxi$a;-><init>(IILm0j;)V

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/facebook/react/views/text/TextSpanInfo;

    sget-object v4, Lcom/facebook/react/views/text/SpanType;->CUSTOM_LINE_HEIGHT:Lcom/facebook/react/views/text/SpanType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-direct {v3, v4, v12, v1}, Lcom/facebook/react/views/text/TextSpanInfo;-><init>(III)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v3, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v5, "elh"

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    new-instance v2, Lqxi$a;

    new-instance v3, Lu0j;

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->I()I

    move-result v0

    invoke-direct {v3, v0}, Lu0j;-><init>(I)V

    invoke-direct {v2, v12, v1, v3}, Lqxi$a;-><init>(IILm0j;)V

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    return-void
.end method


# virtual methods
.method public j2()Lcom/facebook/react/views/text/TextExtraData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public k2(Lqxi;Ljava/lang/String;ZLlmf;)Landroid/text/Spannable;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    move-object/from16 v10, p4

    iget-object v2, v0, Lqxi;->T:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz p3, :cond_1

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_0
    move v2, v11

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v12

    :goto_1
    const-string v3, "nativeViewHierarchyOptimizer is required when inline views are supported"

    invoke-static {v2, v3}, Lt31;->b(ZLjava/lang/String;)V

    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    move-object v15, v2

    if-eqz v1, :cond_3

    iget-object v2, v9, Lqxi;->U:Ll9n;

    invoke-virtual {v2}, Ll9n;->l()Lcom/facebook/react/views/text/TextTransform;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/facebook/react/views/text/TextTransform;->apply(Ljava/lang/String;Lcom/facebook/react/views/text/TextTransform;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3
    const/4 v4, 0x0

    const/4 v7, 0x0

    iget-object v8, v0, Lqxi;->T:Ljava/util/List;

    move-object/from16 v1, p1

    move-object v2, v13

    move-object v3, v14

    move/from16 v5, p3

    move-object v6, v15

    invoke-static/range {v1 .. v8}, Lqxi;->i2(Lqxi;Landroid/text/SpannableStringBuilder;Ljava/util/List;Ll9n;ZLjava/util/Map;ILjava/util/List;)V

    iput-boolean v11, v9, Lqxi;->r0:Z

    iput-object v15, v9, Lqxi;->s0:Ljava/util/Map;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqxi$a;

    iget-object v4, v3, Lqxi$a;->c:Lm0j;

    instance-of v5, v4, Lcgn;

    if-nez v5, :cond_4

    instance-of v6, v4, Legn;

    if-eqz v6, :cond_7

    :cond_4
    if-eqz v5, :cond_5

    check-cast v4, Lcgn;

    invoke-virtual {v4}, Lcgn;->b()I

    move-result v4

    iput-boolean v12, v9, Lqxi;->r0:Z

    goto :goto_4

    :cond_5
    check-cast v4, Legn;

    invoke-virtual {v4}, Legn;->a()I

    move-result v5

    invoke-virtual {v4}, Legn;->b()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0j;

    invoke-virtual {v10, v4}, Llmf;->i(Ld0j;)V

    invoke-interface {v4, v9}, Ld0j;->Y(Ld0j;)V

    move v4, v5

    :goto_4
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_6

    int-to-float v5, v4

    cmpl-float v5, v5, v1

    if-lez v5, :cond_7

    :cond_6
    int-to-float v1, v4

    :cond_7
    invoke-virtual {v3, v13, v11}, Lqxi$a;->a(Landroid/text/SpannableStringBuilder;I)V

    add-int/2addr v11, v12

    goto :goto_3

    :cond_8
    iget-object v2, v9, Lqxi;->U:Ll9n;

    invoke-virtual {v2, v1}, Ll9n;->o(F)V

    return-object v13
.end method

.method public setAdjustFontSizeToFit(Z)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "adjustsFontSizeToFit"
    .end annotation

    iget-boolean v0, p0, Lqxi;->l0:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lqxi;->l0:Z

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    :cond_0
    return-void
.end method

.method public setAllowFontScaling(Z)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = true
        name = "allowFontScaling"
    .end annotation

    iget-object v0, p0, Lqxi;->U:Ll9n;

    invoke-virtual {v0}, Ll9n;->b()Z

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lqxi;->U:Ll9n;

    invoke-virtual {v0, p1}, Ll9n;->m(Z)V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    :cond_0
    return-void
.end method

.method public setBackgroundColor(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "Color"
        name = "backgroundColor"
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->E0()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lqxi;->X:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lqxi;->Y:I

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    :cond_2
    return-void
.end method

.method public setColor(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "color"
    .end annotation

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lqxi;->V:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lqxi;->W:I

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    return-void
.end method

.method public setFontFamily(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "fontFamily"
    .end annotation

    iput-object p1, p0, Lqxi;->p0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    return-void
.end method

.method public setFontSize(F)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultFloat = NaNf
        name = "fontSize"
    .end annotation

    iget-object v0, p0, Lqxi;->U:Ll9n;

    invoke-virtual {v0, p1}, Ll9n;->n(F)V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    return-void
.end method

.method public setFontStyle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "fontStyle"
    .end annotation

    invoke-static {p1}, Lk1j;->c(Ljava/lang/String;)I

    move-result p1

    iget v0, p0, Lqxi;->n0:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lqxi;->n0:I

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    :cond_0
    return-void
.end method

.method public setFontVariant(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "fontVariant"
    .end annotation

    invoke-static {p1}, Lk1j;->d(Lcom/facebook/react/bridge/ReadableArray;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lqxi;->q0:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lqxi;->q0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    :cond_0
    return-void
.end method

.method public setFontWeight(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "fontWeight"
    .end annotation

    invoke-static {p1}, Lk1j;->e(Ljava/lang/String;)I

    move-result p1

    iget v0, p0, Lqxi;->o0:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lqxi;->o0:I

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    :cond_0
    return-void
.end method

.method public setIncludeFontPadding(Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = true
        name = "includeFontPadding"
    .end annotation

    iput-boolean p1, p0, Lqxi;->k0:Z

    return-void
.end method

.method public setLetterSpacing(F)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultFloat = NaNf
        name = "letterSpacing"
    .end annotation

    iget-object v0, p0, Lqxi;->U:Ll9n;

    invoke-virtual {v0, p1}, Ll9n;->p(F)V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    return-void
.end method

.method public setLineHeight(F)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultFloat = NaNf
        name = "lineHeight"
    .end annotation

    iget-object v0, p0, Lqxi;->U:Ll9n;

    invoke-virtual {v0, p1}, Ll9n;->q(F)V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    return-void
.end method

.method public setMaxFontSizeMultiplier(F)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultFloat = NaNf
        name = "maxFontSizeMultiplier"
    .end annotation

    iget-object v0, p0, Lqxi;->U:Ll9n;

    invoke-virtual {v0}, Ll9n;->k()F

    move-result v0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqxi;->U:Ll9n;

    invoke-virtual {v0, p1}, Ll9n;->r(F)V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    :cond_0
    return-void
.end method

.method public setMinimumFontScale(F)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "minimumFontScale"
    .end annotation

    iget v0, p0, Lqxi;->m0:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lqxi;->m0:F

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    :cond_0
    return-void
.end method

.method public setNumberOfLines(I)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultInt = -0x1
        name = "numberOfLines"
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, -0x1

    :cond_0
    iput p1, p0, Lqxi;->Z:I

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    return-void
.end method

.method public setTextAlign(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "textAlign"
    .end annotation

    const-string v0, "justify"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/16 v3, 0x1a

    if-eqz v0, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v3, :cond_0

    iput v1, p0, Lqxi;->d0:I

    :cond_0
    iput v2, p0, Lqxi;->a0:I

    goto :goto_1

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x0

    if-lt v0, v3, :cond_2

    iput v4, p0, Lqxi;->d0:I

    :cond_2
    if-eqz p1, :cond_7

    const-string v0, "auto"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "left"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput v2, p0, Lqxi;->a0:I

    goto :goto_1

    :cond_4
    const-string v0, "right"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p1, 0x5

    iput p1, p0, Lqxi;->a0:I

    goto :goto_1

    :cond_5
    const-string v0, "center"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput v1, p0, Lqxi;->a0:I

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid textAlign: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_0
    iput v4, p0, Lqxi;->a0:I

    :goto_1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    return-void
.end method

.method public setTextBreakStrategy(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "textBreakStrategy"
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    const-string v0, "highQuality"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "simple"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    iput p1, p0, Lqxi;->b0:I

    goto :goto_1

    :cond_2
    const-string v0, "balanced"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x2

    iput p1, p0, Lqxi;->b0:I

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid textBreakStrategy: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    const/4 p1, 0x1

    iput p1, p0, Lqxi;->b0:I

    :goto_1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    return-void
.end method

.method public setTextDecorationLine(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "textDecorationLine"
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqxi;->i0:Z

    iput-boolean v0, p0, Lqxi;->j0:Z

    if-eqz p1, :cond_2

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v2, p1, v0

    const-string v3, "underline"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iput-boolean v4, p0, Lqxi;->i0:Z

    goto :goto_1

    :cond_0
    const-string v3, "line-through"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean v4, p0, Lqxi;->j0:Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    return-void
.end method

.method public setTextShadowColor(I)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "Color"
        defaultInt = 0x55000000
        name = "textShadowColor"
    .end annotation

    iget v0, p0, Lqxi;->h0:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lqxi;->h0:I

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    :cond_0
    return-void
.end method

.method public setTextShadowOffset(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "textShadowOffset"
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, Lqxi;->e0:F

    iput v0, p0, Lqxi;->f0:F

    if-eqz p1, :cond_1

    const-string v0, "width"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljnh;->b(D)F

    move-result v0

    iput v0, p0, Lqxi;->e0:F

    :cond_0
    const-string v0, "height"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljnh;->b(D)F

    move-result p1

    iput p1, p0, Lqxi;->f0:F

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    return-void
.end method

.method public setTextShadowRadius(F)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultInt = 0x1
        name = "textShadowRadius"
    .end annotation

    iget v0, p0, Lqxi;->g0:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lqxi;->g0:F

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    :cond_0
    return-void
.end method

.method public setTextTransform(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "textTransform"
    .end annotation

    if-nez p1, :cond_0

    iget-object p1, p0, Lqxi;->U:Ll9n;

    sget-object v0, Lcom/facebook/react/views/text/TextTransform;->UNSET:Lcom/facebook/react/views/text/TextTransform;

    invoke-virtual {p1, v0}, Ll9n;->s(Lcom/facebook/react/views/text/TextTransform;)V

    goto :goto_0

    :cond_0
    const-string v0, "none"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lqxi;->U:Ll9n;

    sget-object v0, Lcom/facebook/react/views/text/TextTransform;->NONE:Lcom/facebook/react/views/text/TextTransform;

    invoke-virtual {p1, v0}, Ll9n;->s(Lcom/facebook/react/views/text/TextTransform;)V

    goto :goto_0

    :cond_1
    const-string v0, "uppercase"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lqxi;->U:Ll9n;

    sget-object v0, Lcom/facebook/react/views/text/TextTransform;->UPPERCASE:Lcom/facebook/react/views/text/TextTransform;

    invoke-virtual {p1, v0}, Ll9n;->s(Lcom/facebook/react/views/text/TextTransform;)V

    goto :goto_0

    :cond_2
    const-string v0, "lowercase"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lqxi;->U:Ll9n;

    sget-object v0, Lcom/facebook/react/views/text/TextTransform;->LOWERCASE:Lcom/facebook/react/views/text/TextTransform;

    invoke-virtual {p1, v0}, Ll9n;->s(Lcom/facebook/react/views/text/TextTransform;)V

    goto :goto_0

    :cond_3
    const-string v0, "capitalize"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lqxi;->U:Ll9n;

    sget-object v0, Lcom/facebook/react/views/text/TextTransform;->CAPITALIZE:Lcom/facebook/react/views/text/TextTransform;

    invoke-virtual {p1, v0}, Ll9n;->s(Lcom/facebook/react/views/text/TextTransform;)V

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    return-void

    :cond_4
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid textTransform: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
