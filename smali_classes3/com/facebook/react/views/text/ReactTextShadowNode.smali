.class public Lcom/facebook/react/views/text/ReactTextShadowNode;
.super Lqxi;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x17
.end annotation


# static fields
.field public static final E0:Landroid/text/TextPaint;


# instance fields
.field public A0:Ljava/lang/Boolean;

.field public B0:[F

.field public final C0:Ldrq;

.field public final D0:Lyqq;

.field public t0:Landroid/text/Spannable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public u0:Z

.field public v0:Ljava/lang/String;

.field public w0:I

.field public x0:I

.field public y0:Landroid/widget/TextView;

.field public z0:Ljava/lang/reflect/Field;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    sput-object v0, Lcom/facebook/react/views/text/ReactTextShadowNode;->E0:Landroid/text/TextPaint;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lqxi;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->v0:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->w0:I

    iput v1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->x0:I

    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->y0:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->z0:Ljava/lang/reflect/Field;

    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->A0:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->B0:[F

    new-instance v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;

    invoke-direct {v0, p0}, Lcom/facebook/react/views/text/ReactTextShadowNode$a;-><init>(Lcom/facebook/react/views/text/ReactTextShadowNode;)V

    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->C0:Ldrq;

    new-instance v0, Lcom/facebook/react/views/text/ReactTextShadowNode$b;

    invoke-direct {v0, p0}, Lcom/facebook/react/views/text/ReactTextShadowNode$b;-><init>(Lcom/facebook/react/views/text/ReactTextShadowNode;)V

    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->D0:Lyqq;

    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->z2()V

    return-void
.end method

.method public static synthetic l2(Lcom/facebook/react/views/text/ReactTextShadowNode;)Landroid/text/Spannable;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->t0:Landroid/text/Spannable;

    return-object p0
.end method

.method public static synthetic m2(Lcom/facebook/react/views/text/ReactTextShadowNode;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->A0:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic n2(Lcom/facebook/react/views/text/ReactTextShadowNode;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->A0:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static synthetic o2(Lcom/facebook/react/views/text/ReactTextShadowNode;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->y0:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic p2(Lcom/facebook/react/views/text/ReactTextShadowNode;Landroid/text/Spannable;Landroid/widget/TextView;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/facebook/react/views/text/ReactTextShadowNode;->C2(Landroid/text/Spannable;Landroid/widget/TextView;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic q2(Lcom/facebook/react/views/text/ReactTextShadowNode;Landroid/text/Spannable;FLcom/facebook/yoga/YogaMeasureMode;)Landroid/text/Layout;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/text/ReactTextShadowNode;->B2(Landroid/text/Spannable;FLcom/facebook/yoga/YogaMeasureMode;)Landroid/text/Layout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r2()Landroid/text/TextPaint;
    .locals 1

    sget-object v0, Lcom/facebook/react/views/text/ReactTextShadowNode;->E0:Landroid/text/TextPaint;

    return-object v0
.end method

.method public static synthetic s2(Lcom/facebook/react/views/text/ReactTextShadowNode;Landroid/text/Spanned;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/text/ReactTextShadowNode;->A2(Landroid/text/Spanned;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t2(Lcom/facebook/react/views/text/ReactTextShadowNode;Landroid/text/BoringLayout$Metrics;Landroid/text/Layout;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/text/ReactTextShadowNode;->D2(Landroid/text/BoringLayout$Metrics;Landroid/text/Layout;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic u2(Lcom/facebook/react/views/text/ReactTextShadowNode;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->u0:Z

    return p0
.end method


# virtual methods
.method public final A2(Landroid/text/Spanned;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;
    .locals 1

    iget-object v0, p0, Lqxi;->U:Ll9n;

    invoke-virtual {v0}, Ll9n;->c()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-static {p1, p2}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object p1

    return-object p1
.end method

.method public final B2(Landroid/text/Spannable;FLcom/facebook/yoga/YogaMeasureMode;)Landroid/text/Layout;
    .locals 11

    sget-object v2, Lcom/facebook/react/views/text/ReactTextShadowNode;->E0:Landroid/text/TextPaint;

    invoke-virtual {p0, p1, v2}, Lcom/facebook/react/views/text/ReactTextShadowNode;->A2(Landroid/text/Spanned;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {p1, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    :goto_0
    sget-object v1, Lcom/facebook/yoga/YogaMeasureMode;->UNDEFINED:Lcom/facebook/yoga/YogaMeasureMode;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq p3, v1, :cond_2

    cmpg-float p3, p2, v4

    if-gez p3, :cond_1

    goto :goto_1

    :cond_1
    move p3, v3

    goto :goto_2

    :cond_2
    :goto_1
    move p3, v5

    :goto_2
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->x2()I

    move-result v7

    if-eq v7, v5, :cond_5

    const/4 v8, 0x3

    if-eq v7, v8, :cond_4

    const/4 v8, 0x5

    if-eq v7, v8, :cond_3

    :goto_3
    move-object v7, v1

    goto :goto_4

    :cond_3
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_3

    :cond_4
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_3

    :cond_5
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_3

    :goto_4
    const/16 v1, 0x1c

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v9, 0x17

    if-nez v6, :cond_a

    if-nez p3, :cond_6

    invoke-static {v0}, Lcrq;->a(F)Z

    move-result v10

    if-nez v10, :cond_a

    cmpg-float v10, v0, p2

    if-gtz v10, :cond_a

    :cond_6
    float-to-double p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-int p2, p2

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge p3, v9, :cond_7

    new-instance p3, Landroid/text/StaticLayout;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    iget-boolean v8, p0, Lqxi;->k0:Z

    move-object v0, p3

    move-object v1, p1

    move v3, p2

    move-object v4, v7

    move v7, v8

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    goto/16 :goto_5

    :cond_7
    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    move-result v0

    invoke-static {p1, v3, v0, v2, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1, v4, v8}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    iget-boolean p2, p0, Lqxi;->k0:Z

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    iget p2, p0, Lqxi;->b0:I

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    iget p2, p0, Lqxi;->c0:I

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    const/16 p2, 0x1a

    if-lt p3, p2, :cond_8

    iget p2, p0, Lqxi;->d0:I

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    :cond_8
    if-lt p3, v1, :cond_9

    invoke-virtual {p1, v5}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    :cond_9
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p3

    goto :goto_5

    :cond_a
    if-eqz v6, :cond_c

    if-nez p3, :cond_b

    iget p3, v6, Landroid/text/BoringLayout$Metrics;->width:I

    int-to-float p3, p3

    cmpg-float p3, p3, p2

    if-gtz p3, :cond_c

    :cond_b
    iget p2, v6, Landroid/text/BoringLayout$Metrics;->width:I

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    iget-boolean p3, p0, Lqxi;->k0:Z

    move-object v0, p1

    move-object v1, v2

    move v2, p2

    move-object v3, v7

    move v7, p3

    invoke-static/range {v0 .. v7}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    move-result-object p3

    goto :goto_5

    :cond_c
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge p3, v9, :cond_d

    new-instance p3, Landroid/text/StaticLayout;

    float-to-int v3, p2

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    iget-boolean p2, p0, Lqxi;->k0:Z

    move-object v0, p3

    move-object v1, p1

    move-object v4, v7

    move v7, p2

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    goto :goto_5

    :cond_d
    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    move-result v0

    float-to-int p2, p2

    invoke-static {p1, v3, v0, v2, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1, v4, v8}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    iget-boolean p2, p0, Lqxi;->k0:Z

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    iget p2, p0, Lqxi;->b0:I

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    iget p2, p0, Lqxi;->c0:I

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    if-lt p3, v1, :cond_e

    invoke-virtual {p1, v5}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    :cond_e
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p3

    :goto_5
    return-object p3
.end method

.method public final C2(Landroid/text/Spannable;Landroid/widget/TextView;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J
    .locals 16
    .param p1    # Landroid/text/Spannable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lqxi;->U:Ll9n;

    invoke-virtual {v4}, Ll9n;->c()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->x2()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    iget-boolean v4, v0, Lqxi;->k0:Z

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->b1(I)F

    move-result v4

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->b1(I)F

    move-result v7

    const/4 v8, 0x5

    invoke-virtual {v0, v8}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->b1(I)F

    move-result v8

    const/4 v9, 0x3

    invoke-virtual {v0, v9}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->b1(I)F

    move-result v9

    const/high16 v10, -0x40800000    # -1.0f

    cmpl-float v11, v4, v10

    if-eqz v11, :cond_0

    cmpl-float v11, v7, v10

    if-eqz v11, :cond_0

    cmpl-float v11, v8, v10

    if-eqz v11, :cond_0

    cmpl-float v10, v9, v10

    if-eqz v10, :cond_0

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v4, v10

    float-to-double v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v7, v10

    float-to-double v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v8, v10

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v9, v9

    invoke-virtual {v2, v4, v7, v8, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_0
    iget v4, v0, Lqxi;->Z:I

    const/4 v7, -0x1

    if-eq v4, v7, :cond_1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setLines(I)V

    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x17

    if-lt v4, v8, :cond_2

    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result v9

    iget v10, v0, Lqxi;->b0:I

    if-eq v9, v10, :cond_2

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setBreakStrategy(I)V

    :cond_2
    const/16 v9, 0x1a

    if-lt v4, v9, :cond_3

    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getJustificationMode()I

    move-result v9

    iget v10, v0, Lqxi;->d0:I

    if-eq v9, v10, :cond_3

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setJustificationMode(I)V

    :cond_3
    if-lt v4, v8, :cond_4

    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v8

    iget v9, v0, Lqxi;->c0:I

    if-eq v8, v9, :cond_4

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    :cond_4
    const/16 v8, 0x1c

    if-lt v4, v8, :cond_5

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setFallbackLineSpacing(Z)V

    :cond_5
    sget-boolean v8, Lnyi;->e0:Z

    const-string v9, " text="

    const-string v10, " textSizeUnit="

    const-string v11, "ReactNative"

    const/16 v12, 0x1e

    if-eqz v8, :cond_6

    if-lt v4, v12, :cond_6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "ReactTextShadowNode.measureWithView:  widthMode="

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " effectiveTextSize="

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v0, Lqxi;->U:Ll9n;

    invoke-virtual {v13}, Ll9n;->c()I

    move-result v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getTextSizeUnit()I

    move-result v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static/range {p3 .. p4}, Lszd;->a(FLcom/facebook/yoga/YogaMeasureMode;)I

    move-result v8

    invoke-static/range {p5 .. p6}, Lszd;->a(FLcom/facebook/yoga/YogaMeasureMode;)I

    move-result v13

    invoke-virtual {v2, v8, v13}, Landroid/widget/TextView;->measure(II)V

    sget-boolean v8, Lnyi;->e0:Z

    if-eqz v8, :cond_7

    if-lt v4, v12, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ReactTextShadowNode.measureWithView: widthMode="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " textSize="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getTextSize()F

    move-result v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getTextSizeUnit()I

    move-result v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    sget-boolean v8, Lnyi;->V:Z

    if-eqz v8, :cond_8

    invoke-virtual {v0, v2}, Lcom/facebook/react/views/text/ReactTextShadowNode;->v2(Landroid/widget/TextView;)Landroid/text/BoringLayout$Metrics;

    move-result-object v8

    invoke-virtual {v0, v8, v4, v1}, Lcom/facebook/react/views/text/ReactTextShadowNode;->D2(Landroid/text/BoringLayout$Metrics;Landroid/text/Layout;Ljava/lang/CharSequence;)V

    :cond_8
    iget-boolean v8, v0, Lqxi;->l0:Z

    if-eqz v8, :cond_c

    iget-object v8, v0, Lqxi;->U:Ll9n;

    invoke-virtual {v8}, Ll9n;->c()I

    move-result v8

    iget-object v9, v0, Lqxi;->U:Ll9n;

    invoke-virtual {v9}, Ll9n;->c()I

    move-result v9

    iget v10, v0, Lqxi;->m0:F

    int-to-float v8, v8

    mul-float/2addr v10, v8

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v11}, Ljnh;->c(F)F

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    float-to-int v10, v10

    :goto_0
    if-le v9, v10, :cond_c

    iget v11, v0, Lqxi;->Z:I

    if-eq v11, v7, :cond_a

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v11

    iget v12, v0, Lqxi;->Z:I

    if-gt v11, v12, :cond_9

    goto :goto_1

    :cond_9
    move-object/from16 v12, p6

    goto :goto_2

    :cond_a
    :goto_1
    sget-object v11, Lcom/facebook/yoga/YogaMeasureMode;->UNDEFINED:Lcom/facebook/yoga/YogaMeasureMode;

    move-object/from16 v12, p6

    if-eq v12, v11, :cond_c

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v11

    int-to-float v11, v11

    cmpl-float v11, v11, p5

    if-lez v11, :cond_c

    :goto_2
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljnh;->c(F)F

    move-result v4

    float-to-int v4, v4

    sub-int/2addr v9, v4

    int-to-float v4, v9

    div-float/2addr v4, v8

    invoke-interface/range {p1 .. p1}, Landroid/text/Spannable;->length()I

    move-result v11

    const-class v13, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;

    invoke-interface {v1, v5, v11, v13}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;

    array-length v13, v11

    move v14, v5

    :goto_3
    if-ge v14, v13, :cond_b

    aget-object v15, v11, v14

    new-instance v5, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;

    invoke-virtual {v15}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v4

    int-to-float v7, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    float-to-int v6, v6

    invoke-direct {v5, v6}, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;-><init>(I)V

    invoke-interface {v1, v15}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v1, v15}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v1, v15}, Landroid/text/Spannable;->getSpanFlags(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v1, v5, v6, v7, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v1, v15}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, p4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, -0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static/range {p3 .. p4}, Lszd;->a(FLcom/facebook/yoga/YogaMeasureMode;)I

    move-result v3

    invoke-static/range {p5 .. p6}, Lszd;->a(FLcom/facebook/yoga/YogaMeasureMode;)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->measure(II)V

    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    move-object/from16 v3, p4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, -0x1

    goto :goto_0

    :cond_c
    iget-boolean v3, v0, Lcom/facebook/react/views/text/ReactTextShadowNode;->u0:Z

    if-eqz v3, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->R()Lrun;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v1, v4, v2, v3}, Lcm7;->a(Ljava/lang/CharSequence;Landroid/text/Layout;Landroid/text/TextPaint;Landroid/content/Context;)Lcom/facebook/react/bridge/WritableArray;

    move-result-object v1

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    const-string v5, "lines"

    invoke-interface {v2, v5, v1}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    invoke-virtual {v3}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->I()I

    move-result v1

    const-string v5, "topTextLayout"

    invoke-static {v3, v1, v5, v2}, Lcom/facebook/react/bridge/NativeToJs;->receiveEvent(Lcom/facebook/react/bridge/ReactContext;ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    goto :goto_4

    :cond_d
    new-instance v1, Lcom/facebook/react/bridge/ReactNoCrashSoftException;

    const-string v2, "Cannot get RCTEventEmitter, no CatalystInstance"

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/ReactNoCrashSoftException;-><init>(Ljava/lang/String;)V

    const-string v2, "ReactTextShadowNode"

    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ReactSoftException;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_4
    iget v1, v0, Lqxi;->Z:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_f

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    if-ge v1, v2, :cond_f

    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v1

    iget v2, v0, Lqxi;->Z:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    invoke-static {v1, v2}, Lerq;->b(II)J

    move-result-wide v1

    return-wide v1

    :cond_f
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Lerq;->b(II)J

    move-result-wide v1

    return-wide v1
.end method

.method public final D2(Landroid/text/BoringLayout$Metrics;Landroid/text/Layout;Ljava/lang/CharSequence;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p1, p1, Landroid/text/BoringLayout$Metrics;->width:I

    iput p1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->x0:I

    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    move-result p1

    iput p1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->w0:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    if-lez v0, :cond_1

    const-string v1, "\t"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p2, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->v0:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ReactTextShadowNode.reportTextCutIfNeed: mLineCount="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->w0:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mBoringWidth= "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->x0:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mNumberOfLines="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lqxi;->Z:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mLayoutStarts="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->v0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mTextBreakStrategy="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lqxi;->b0:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mFontFeatureSettings"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lqxi;->q0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mContainsImage="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lqxi;->r0:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mHyphenationFrequency="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lqxi;->c0:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mIncludeFontPadding="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lqxi;->k0:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mAdjustsFontSizeToFit="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lqxi;->l0:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mTextAlign="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lqxi;->a0:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " layoutWidth="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/text/Layout;->getWidth()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " layoutHeight="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " mTextAttributes="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lqxi;->U:Ll9n;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " text="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ReactNative"

    invoke-static {p2, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public E2(Ljava/lang/String;IILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->t0:Landroid/text/Spannable;

    const-string v1, "ReactNative"

    if-nez v0, :cond_0

    const-string p1, "ReactTextShadowNode.reportTextCutIfNeed: mPreparedSpannableText is null"

    invoke-static {v1, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v2, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->x0:I

    if-gez v2, :cond_1

    const-string p1, "ReactTextShadowNode.reportTextCutIfNeed: mBoringWidth not get a value"

    invoke-static {v1, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ReactTextShadowNode.reportTextCutIfNeed: mLineCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->w0:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mBoringWidth= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->x0:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mNumberOfLines="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lqxi;->Z:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mLayoutStarts="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->v0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " preparedText="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " lineCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " boringWidth="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " lineStarts="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " text="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p2, :cond_4

    if-ltz p3, :cond_4

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->x0:I

    if-ge v0, p3, :cond_3

    iget v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->w0:I

    if-ge v0, p2, :cond_3

    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->v0:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ReactTextShadowNode.reportTextCutIfNeed: ready to report"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkm6;->a()Lkm6;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->I()I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->S()I

    move-result v2

    invoke-static {}, Lcom/facebook/react/views/text/b;->a()Lcom/facebook/react/views/text/b$b;

    move-result-object v3

    iget-object v4, p0, Lqxi;->p0:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/facebook/react/views/text/b$b;->b(Ljava/lang/String;)Lcom/facebook/react/views/text/b$b;

    move-result-object v3

    iget v4, p0, Lqxi;->o0:I

    invoke-virtual {v3, v4}, Lcom/facebook/react/views/text/b$b;->d(I)Lcom/facebook/react/views/text/b$b;

    move-result-object v3

    iget v4, p0, Lqxi;->n0:I

    invoke-virtual {v3, v4}, Lcom/facebook/react/views/text/b$b;->c(I)Lcom/facebook/react/views/text/b$b;

    move-result-object v3

    iget v4, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->x0:I

    invoke-virtual {v3, v4}, Lcom/facebook/react/views/text/b$b;->i(I)Lcom/facebook/react/views/text/b$b;

    move-result-object v3

    iget v4, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->w0:I

    invoke-virtual {v3, v4}, Lcom/facebook/react/views/text/b$b;->j(I)Lcom/facebook/react/views/text/b$b;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->v0:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/facebook/react/views/text/b$b;->k(Ljava/lang/String;)Lcom/facebook/react/views/text/b$b;

    move-result-object v3

    invoke-virtual {v3, p3}, Lcom/facebook/react/views/text/b$b;->e(I)Lcom/facebook/react/views/text/b$b;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/facebook/react/views/text/b$b;->f(I)Lcom/facebook/react/views/text/b$b;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/facebook/react/views/text/b$b;->g(Ljava/lang/String;)Lcom/facebook/react/views/text/b$b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/facebook/react/views/text/b$b;->h(Ljava/lang/String;)Lcom/facebook/react/views/text/b$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/views/text/b$b;->a()Lcom/facebook/react/views/text/b;

    move-result-object p1

    const-string p2, "krn_text_cut"

    invoke-virtual {v0, v1, v2, p2, p1}, Lkm6;->d(IILjava/lang/String;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->F2()V

    :cond_4
    :goto_0
    return-void
.end method

.method public F()Ljava/lang/Iterable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "+",
            "Ld0j;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lqxi;->s0:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->t0:Landroid/text/Spannable;

    const-string v1, "Spannable element has not been prepared in onBeforeLayout"

    invoke-static {v0, v1}, Lt31;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v2, Legn;

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Legn;

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    iget-object v5, p0, Lqxi;->s0:Ljava/util/Map;

    invoke-virtual {v4}, Legn;->b()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0j;

    invoke-interface {v4}, Ld0j;->K()V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final F2()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->v0:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->w0:I

    iput v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->x0:I

    return-void
.end method

.method public Q(Llmf;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p0, v0, v1, p1}, Lqxi;->k2(Lqxi;Ljava/lang/String;ZLlmf;)Landroid/text/Spannable;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->t0:Landroid/text/Spannable;

    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->o1()V

    return-void
.end method

.method public c0(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->t0:Landroid/text/Spannable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->w2()Lh1j;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/uimanager/ViewManager;->updateExtraData(Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method public f1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j2()Lcom/facebook/react/views/text/TextExtraData;
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->t0:Landroid/text/Spannable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->B0:[F

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->y2()[F

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->B0:[F

    :cond_1
    new-instance v0, Lcom/facebook/react/views/text/TextExtraData;

    invoke-direct {v0}, Lcom/facebook/react/views/text/TextExtraData;-><init>()V

    iget-object v1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->t0:Landroid/text/Spannable;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mText:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mJSEventCount:I

    iget-boolean v1, p0, Lqxi;->r0:Z

    iput-boolean v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mContainsImage:Z

    iget-object v1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->B0:[F

    const/4 v2, 0x0

    aget v2, v1, v2

    iput v2, v0, Lcom/facebook/react/views/text/TextExtraData;->mStart:F

    const/4 v2, 0x1

    aget v2, v1, v2

    iput v2, v0, Lcom/facebook/react/views/text/TextExtraData;->mTop:F

    const/4 v2, 0x2

    aget v2, v1, v2

    iput v2, v0, Lcom/facebook/react/views/text/TextExtraData;->mEnd:F

    const/4 v2, 0x3

    aget v1, v1, v2

    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mBottom:F

    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->x2()I

    move-result v1

    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mTextAlign:I

    iget v1, p0, Lqxi;->b0:I

    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mBreakStrategy:I

    iget v1, p0, Lqxi;->d0:I

    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mJustificationMode:I

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lqxi;->T:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mSpanList:Ljava/util/List;

    return-object v0
.end method

.method public l1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public m(Lrun;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->m(Lrun;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->y0:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object p1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->y0:Landroid/widget/TextView;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public o1()V
    .locals 0

    invoke-super {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    invoke-super {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->z0()V

    return-void
.end method

.method public q1(Lcom/facebook/react/uimanager/UIViewOperationQueue;)V
    .locals 13

    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->q1(Lcom/facebook/react/uimanager/UIViewOperationQueue;)V

    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->t0:Landroid/text/Spannable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->y2()[F

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->B0:[F

    new-instance v12, Lh1j;

    iget-object v2, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->t0:Landroid/text/Spannable;

    const/4 v3, -0x1

    iget-boolean v4, p0, Lqxi;->r0:Z

    const/4 v1, 0x0

    aget v5, v0, v1

    const/4 v1, 0x1

    aget v6, v0, v1

    const/4 v1, 0x2

    aget v7, v0, v1

    const/4 v1, 0x3

    aget v8, v0, v1

    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->x2()I

    move-result v9

    iget v10, p0, Lqxi;->b0:I

    iget v11, p0, Lqxi;->d0:I

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Lh1j;-><init>(Landroid/text/Spannable;IZFFFFIII)V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->I()I

    move-result v0

    invoke-virtual {p1, v0, v12}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->l0(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setShouldNotifyOnTextLayout(Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onTextLayout"
    .end annotation

    iput-boolean p1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->u0:Z

    return-void
.end method

.method public final v2(Landroid/widget/TextView;)Landroid/text/BoringLayout$Metrics;
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->z0:Ljava/lang/reflect/Field;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v3, 0x1c

    const-string v4, "mBoring"

    if-lt v2, v3, :cond_0

    :try_start_1
    const-class v2, Ljava/lang/Class;

    const-string v3, "getDeclaredField"

    new-array v5, v1, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v4, v3, v7

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->z0:Ljava/lang/reflect/Field;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->z0:Ljava/lang/reflect/Field;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->z0:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->z0:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/text/BoringLayout$Metrics;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    nop

    const/4 p1, 0x0

    return-object p1
.end method

.method public w2()Lh1j;
    .locals 12

    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->t0:Landroid/text/Spannable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->B0:[F

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->y2()[F

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->B0:[F

    :cond_1
    new-instance v0, Lh1j;

    iget-object v2, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->t0:Landroid/text/Spannable;

    const/4 v3, -0x1

    iget-boolean v4, p0, Lqxi;->r0:Z

    iget-object v1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->B0:[F

    const/4 v5, 0x0

    aget v5, v1, v5

    const/4 v6, 0x1

    aget v6, v1, v6

    const/4 v7, 0x2

    aget v7, v1, v7

    const/4 v8, 0x3

    aget v8, v1, v8

    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->x2()I

    move-result v9

    iget v10, p0, Lqxi;->b0:I

    iget v11, p0, Lqxi;->d0:I

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lh1j;-><init>(Landroid/text/Spannable;IZFFFFIII)V

    return-object v0
.end method

.method public final x2()I
    .locals 5

    iget v0, p0, Lqxi;->a0:I

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->X0()Lcom/facebook/yoga/YogaDirection;

    move-result-object v1

    sget-object v2, Lcom/facebook/yoga/YogaDirection;->RTL:Lcom/facebook/yoga/YogaDirection;

    const/4 v3, 0x3

    const/4 v4, 0x5

    if-ne v1, v2, :cond_1

    if-ne v0, v4, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    if-ne v0, v3, :cond_1

    move v0, v4

    :cond_1
    :goto_0
    return v0
.end method

.method public y()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public y2()[F
    .locals 3

    const/4 v0, 0x4

    new-array v1, v0, [F

    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->b1(I)F

    move-result v0

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->b1(I)F

    move-result v2

    aput v2, v1, v0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->b1(I)F

    move-result v0

    const/4 v2, 0x2

    aput v0, v1, v2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->b1(I)F

    move-result v2

    aput v2, v1, v0

    return-object v1
.end method

.method public final z2()V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->E0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->C0:Ldrq;

    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->J1(Ldrq;)V

    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->D0:Lyqq;

    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->w1(Lyqq;)V

    :cond_0
    return-void
.end method
