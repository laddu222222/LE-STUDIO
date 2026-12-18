.class public Lcom/facebook/react/views/text/ReactTextShadowNode$a;
.super Ljava/lang/Object;

# interfaces
.implements Ldrq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/text/ReactTextShadowNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/views/text/ReactTextShadowNode;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/text/ReactTextShadowNode;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B0(Lfrq;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J
    .locals 17

    move-object/from16 v0, p0

    move/from16 v4, p2

    move-object/from16 v5, p3

    iget-object v1, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    invoke-static {v1}, Lcom/facebook/react/views/text/ReactTextShadowNode;->l2(Lcom/facebook/react/views/text/ReactTextShadowNode;)Landroid/text/Spannable;

    move-result-object v1

    const-string v2, "Spannable element has not been prepared in onBeforeLayout"

    invoke-static {v1, v2}, Lt31;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/text/Spannable;

    iget-object v1, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    invoke-static {v1}, Lcom/facebook/react/views/text/ReactTextShadowNode;->m2(Lcom/facebook/react/views/text/ReactTextShadowNode;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    invoke-static {}, Lr0j;->e()Lr0j;

    move-result-object v6

    iget-object v7, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    invoke-virtual {v7}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->S()I

    move-result v7

    const-string v8, "krnEnableTextCutFix2"

    invoke-virtual {v6, v7, v8, v3}, Lr0j;->b(ILjava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/facebook/react/views/text/ReactTextShadowNode;->n2(Lcom/facebook/react/views/text/ReactTextShadowNode;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    :cond_0
    iget-object v1, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    invoke-static {v1}, Lcom/facebook/react/views/text/ReactTextShadowNode;->m2(Lcom/facebook/react/views/text/ReactTextShadowNode;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    invoke-static {v1}, Lcom/facebook/react/views/text/ReactTextShadowNode;->o2(Lcom/facebook/react/views/text/ReactTextShadowNode;)Landroid/widget/TextView;

    move-result-object v1

    const-string v3, "mInternalView cannot be null"

    invoke-static {v1, v3}, Lt31;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/widget/TextView;

    iget-object v1, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    move/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    invoke-static/range {v1 .. v7}, Lcom/facebook/react/views/text/ReactTextShadowNode;->p2(Lcom/facebook/react/views/text/ReactTextShadowNode;Landroid/text/Spannable;Landroid/widget/TextView;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J

    move-result-wide v1

    return-wide v1

    :cond_1
    iget-object v1, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    invoke-static {v1, v2, v4, v5}, Lcom/facebook/react/views/text/ReactTextShadowNode;->q2(Lcom/facebook/react/views/text/ReactTextShadowNode;Landroid/text/Spannable;FLcom/facebook/yoga/YogaMeasureMode;)Landroid/text/Layout;

    move-result-object v1

    sget-boolean v6, Lnyi;->V:Z

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    invoke-static {}, Lcom/facebook/react/views/text/ReactTextShadowNode;->r2()Landroid/text/TextPaint;

    move-result-object v7

    invoke-static {v6, v2, v7}, Lcom/facebook/react/views/text/ReactTextShadowNode;->s2(Lcom/facebook/react/views/text/ReactTextShadowNode;Landroid/text/Spanned;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v6

    iget-object v7, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    invoke-static {v7, v6, v1, v2}, Lcom/facebook/react/views/text/ReactTextShadowNode;->t2(Lcom/facebook/react/views/text/ReactTextShadowNode;Landroid/text/BoringLayout$Metrics;Landroid/text/Layout;Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v6, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    iget-boolean v7, v6, Lqxi;->l0:Z

    const/4 v8, -0x1

    if-eqz v7, :cond_6

    iget-object v6, v6, Lqxi;->U:Ll9n;

    invoke-virtual {v6}, Ll9n;->c()I

    move-result v6

    iget-object v7, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    iget-object v7, v7, Lqxi;->U:Ll9n;

    invoke-virtual {v7}, Ll9n;->c()I

    move-result v7

    iget-object v9, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    iget v9, v9, Lqxi;->m0:F

    int-to-float v6, v6

    mul-float/2addr v9, v6

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v10}, Ljnh;->c(F)F

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    float-to-int v9, v9

    :goto_0
    if-le v7, v9, :cond_6

    iget-object v10, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    iget v10, v10, Lqxi;->Z:I

    if-eq v10, v8, :cond_4

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v10

    iget-object v11, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    iget v11, v11, Lqxi;->Z:I

    if-gt v10, v11, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v11, p5

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v10, Lcom/facebook/yoga/YogaMeasureMode;->UNDEFINED:Lcom/facebook/yoga/YogaMeasureMode;

    move-object/from16 v11, p5

    if-eq v11, v10, :cond_6

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v10

    int-to-float v10, v10

    cmpl-float v10, v10, p4

    if-lez v10, :cond_6

    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljnh;->c(F)F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr v7, v1

    int-to-float v1, v7

    div-float/2addr v1, v6

    invoke-interface {v2}, Landroid/text/Spannable;->length()I

    move-result v10

    const-class v12, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;

    const/4 v13, 0x0

    invoke-interface {v2, v13, v10, v12}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;

    array-length v12, v10

    :goto_3
    if-ge v13, v12, :cond_5

    aget-object v14, v10, v13

    new-instance v15, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;

    invoke-virtual {v14}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    int-to-float v8, v9

    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v15, v3}, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;-><init>(I)V

    invoke-interface {v2, v14}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v2, v14}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    move/from16 v16, v1

    invoke-interface {v2, v14}, Landroid/text/Spannable;->getSpanFlags(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2, v15, v3, v8, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v2, v14}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v16

    const/4 v3, 0x1

    const/4 v8, -0x1

    goto :goto_3

    :cond_5
    iget-object v1, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    invoke-static {v1, v2, v4, v5}, Lcom/facebook/react/views/text/ReactTextShadowNode;->q2(Lcom/facebook/react/views/text/ReactTextShadowNode;Landroid/text/Spannable;FLcom/facebook/yoga/YogaMeasureMode;)Landroid/text/Layout;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v8, -0x1

    goto :goto_0

    :cond_6
    iget-object v3, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    invoke-static {v3}, Lcom/facebook/react/views/text/ReactTextShadowNode;->u2(Lcom/facebook/react/views/text/ReactTextShadowNode;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    invoke-virtual {v3}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->R()Lrun;

    move-result-object v3

    invoke-static {}, Lcom/facebook/react/views/text/ReactTextShadowNode;->r2()Landroid/text/TextPaint;

    move-result-object v4

    invoke-static {v2, v1, v4, v3}, Lcm7;->a(Ljava/lang/CharSequence;Landroid/text/Layout;Landroid/text/TextPaint;Landroid/content/Context;)Lcom/facebook/react/bridge/WritableArray;

    move-result-object v2

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v4

    const-string v5, "lines"

    invoke-interface {v4, v5, v2}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    invoke-virtual {v3}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    invoke-virtual {v2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->I()I

    move-result v2

    const-string v5, "topTextLayout"

    invoke-static {v3, v2, v5, v4}, Lcom/facebook/react/bridge/NativeToJs;->receiveEvent(Lcom/facebook/react/bridge/ReactContext;ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    goto :goto_4

    :cond_7
    new-instance v2, Lcom/facebook/react/bridge/ReactNoCrashSoftException;

    const-string v3, "Cannot get RCTEventEmitter, no CatalystInstance"

    invoke-direct {v2, v3}, Lcom/facebook/react/bridge/ReactNoCrashSoftException;-><init>(Ljava/lang/String;)V

    const-string v3, "ReactTextShadowNode"

    invoke-static {v3, v2}, Lcom/facebook/react/bridge/ReactSoftException;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    iget-object v2, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    iget v2, v2, Lqxi;->Z:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_9

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v2

    iget-object v3, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    iget v3, v3, Lqxi;->Z:I

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    invoke-static {v2, v1}, Lerq;->b(II)J

    move-result-wide v1

    return-wide v1

    :cond_9
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    invoke-static {v2, v1}, Lerq;->b(II)J

    move-result-wide v1

    return-wide v1
.end method
