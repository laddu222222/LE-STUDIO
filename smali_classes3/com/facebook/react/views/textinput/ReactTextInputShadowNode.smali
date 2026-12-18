.class public Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;
.super Lqxi;

# interfaces
.implements Ldrq;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x17
.end annotation

.annotation build Lcom/facebook/react/common/annotations/VisibleForTesting;
.end annotation


# instance fields
.field public A0:I

.field public t0:I

.field public u0:Landroid/widget/EditText;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public v0:Lc1j;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public w0:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public x0:Landroid/text/Spannable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public y0:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lqxi;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->t0:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->w0:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->y0:Ljava/lang/String;

    iput v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->z0:I

    iput v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->A0:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput v0, p0, Lqxi;->b0:I

    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->p2()V

    return-void
.end method


# virtual methods
.method public B0(Lfrq;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J
    .locals 2

    iget-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->u0:Landroid/widget/EditText;

    invoke-static {p1}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->v0:Lc1j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lc1j;->a(Landroid/widget/EditText;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lqxi;->U:Ll9n;

    invoke-virtual {v1}, Ll9n;->c()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/EditText;->setTextSize(IF)V

    iget v0, p0, Lqxi;->Z:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setLines(I)V

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/widget/EditText;->getBreakStrategy()I

    move-result v0

    iget v1, p0, Lqxi;->b0:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setBreakStrategy(I)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->m2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {p2, p3}, Lszd;->a(FLcom/facebook/yoga/YogaMeasureMode;)I

    move-result p2

    invoke-static {p4, p5}, Lszd;->a(FLcom/facebook/yoga/YogaMeasureMode;)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/widget/EditText;->measure(II)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/widget/EditText;->getMeasuredHeight()I

    move-result p1

    invoke-static {p2, p1}, Lerq;->b(II)J

    move-result-wide p1

    return-wide p1
.end method

.method public L1(IF)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->L1(IF)V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    return-void
.end method

.method public c0(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->x0:Landroid/text/Spannable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->n2()Lh1j;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/uimanager/ViewManager;->updateExtraData(Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method public j2()Lcom/facebook/react/views/text/TextExtraData;
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->x0:Landroid/text/Spannable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/facebook/react/views/text/TextExtraData;

    invoke-direct {v0}, Lcom/facebook/react/views/text/TextExtraData;-><init>()V

    iget-object v1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->x0:Landroid/text/Spannable;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mText:Ljava/lang/String;

    iget v1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->t0:I

    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mJSEventCount:I

    iget-boolean v1, p0, Lqxi;->r0:Z

    iput-boolean v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mContainsImage:Z

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->b1(I)F

    move-result v1

    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mStart:F

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->b1(I)F

    move-result v1

    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mTop:F

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->b1(I)F

    move-result v1

    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mEnd:F

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->b1(I)F

    move-result v1

    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mBottom:F

    iget v1, p0, Lqxi;->a0:I

    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mTextAlign:I

    iget v1, p0, Lqxi;->b0:I

    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mBreakStrategy:I

    iget v1, p0, Lqxi;->d0:I

    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mJustificationMode:I

    iget-object v1, p0, Lqxi;->T:Ljava/util/List;

    iput-object v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mSpanList:Ljava/util/List;

    return-object v0
.end method

.method public l1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l2()Landroid/widget/EditText;
    .locals 4

    invoke-static {}, Lr0j;->e()Lr0j;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->S()I

    move-result v1

    const-string v2, "krnEnableTextInputFixed"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lr0j;->b(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/appcompat/view/ContextThemeWrapper;

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->R()Lrun;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$style;->Theme_ReactNative_TextInput_DefaultBackground:I

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    return-object v1

    :cond_0
    new-instance v0, Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->R()Lrun;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public m(Lrun;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->m(Lrun;)V

    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->l2()Landroid/widget/EditText;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getPaddingStart(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->y1(IF)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->y1(IF)V

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getPaddingEnd(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->y1(IF)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->y1(IF)V

    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->u0:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/EditText;->setPadding(IIII)V

    iget-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->u0:Landroid/widget/EditText;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public m1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public m2()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->y0:Ljava/lang/String;

    return-object v0
.end method

.method public n2()Lh1j;
    .locals 14

    iget-object v1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->x0:Landroid/text/Spannable;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v13, Lh1j;

    iget v2, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->t0:I

    iget-boolean v3, p0, Lqxi;->r0:Z

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->b1(I)F

    move-result v4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->b1(I)F

    move-result v5

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->b1(I)F

    move-result v6

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->b1(I)F

    move-result v7

    iget v8, p0, Lqxi;->a0:I

    iget v9, p0, Lqxi;->b0:I

    iget v10, p0, Lqxi;->d0:I

    iget v11, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->z0:I

    iget v12, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->A0:I

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lh1j;-><init>(Landroid/text/Spannable;IZFFFFIIIII)V

    return-object v13
.end method

.method public o0(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lc1j;

    invoke-static {v0}, Lt31;->a(Z)V

    check-cast p1, Lc1j;

    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->v0:Lc1j;

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->z0()V

    return-void
.end method

.method public o2()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->w0:Ljava/lang/String;

    return-object v0
.end method

.method public final p2()V
    .locals 0

    invoke-virtual {p0, p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->J1(Ldrq;)V

    return-void
.end method

.method public q1(Lcom/facebook/react/uimanager/UIViewOperationQueue;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->q1(Lcom/facebook/react/uimanager/UIViewOperationQueue;)V

    iget v1, v0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->t0:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->o2()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v0, v1, v3, v2}, Lqxi;->k2(Lqxi;Ljava/lang/String;ZLlmf;)Landroid/text/Spannable;

    move-result-object v5

    iput-object v5, v0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->x0:Landroid/text/Spannable;

    new-instance v1, Lh1j;

    iget v6, v0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->t0:I

    iget-boolean v7, v0, Lqxi;->r0:Z

    invoke-virtual {v0, v3}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->b1(I)F

    move-result v8

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->b1(I)F

    move-result v9

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->b1(I)F

    move-result v10

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->b1(I)F

    move-result v11

    iget v12, v0, Lqxi;->a0:I

    iget v13, v0, Lqxi;->b0:I

    iget v14, v0, Lqxi;->d0:I

    iget v15, v0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->z0:I

    iget v2, v0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->A0:I

    move-object v4, v1

    move/from16 v16, v2

    invoke-direct/range {v4 .. v16}, Lh1j;-><init>(Landroid/text/Spannable;IZFFFFIIIII)V

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->I()I

    move-result v2

    move-object/from16 v3, p1

    invoke-virtual {v3, v2, v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->l0(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setMostRecentEventCount(I)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "mostRecentEventCount"
    .end annotation

    iput p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->t0:I

    return-void
.end method

.method public setPlaceholder(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "placeholder"
    .end annotation

    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->y0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    return-void
.end method

.method public setSelection(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "selection"
    .end annotation

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->A0:I

    iput v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->z0:I

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "start"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "end"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->z0:I

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->A0:I

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    :cond_1
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "text"
    .end annotation

    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->w0:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->z0:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->z0:I

    :cond_0
    iget v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->A0:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->A0:I

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    iput p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->z0:I

    iput p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->A0:I

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    return-void
.end method

.method public setTextBreakStrategy(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    const-string v0, "simple"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "highQuality"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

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
    const/4 p1, 0x0

    iput p1, p0, Lqxi;->b0:I

    :goto_1
    return-void
.end method

.method public y()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
