.class public Lmra;
.super Lcom/kwai/kcmp/component/kwui/android/component/base/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kcmp/component/kwui/android/component/base/a<",
        "Landroid/widget/EditText;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKWUIRawInput.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KWUIRawInput.kt\ncom/kwai/kcmp/component/kwui/android/component/input/KWUIRawInput\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,279:1\n169#2,2:280\n1#3:282\n*S KotlinDebug\n*F\n+ 1 KWUIRawInput.kt\ncom/kwai/kcmp/component/kwui/android/component/input/KWUIRawInput\n*L\n29#1:280,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxqa;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxqa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;-><init>(Landroid/content/Context;Lcsa;)V

    return-void
.end method

.method public static synthetic A(Lxqa;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmra;->V(Lxqa;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic B(Lmra;)V
    .locals 0

    invoke-virtual {p0}, Lmra;->O()V

    return-void
.end method

.method public static final synthetic C(Lmra;)V
    .locals 0

    invoke-virtual {p0}, Lmra;->P()V

    return-void
.end method

.method public static final synthetic D(Lmra;)V
    .locals 0

    invoke-virtual {p0}, Lmra;->Q()V

    return-void
.end method

.method public static final S(Lxqa;Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lxqa;->j()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxqa;->f()V

    :goto_0
    return-void
.end method

.method public static final T(Lkotlin/jvm/internal/Ref$BooleanRef;Lxqa;Landroid/widget/EditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p3, 0x2

    const/4 p5, 0x1

    if-eq p4, p3, :cond_0

    const/4 p3, 0x3

    if-eq p4, p3, :cond_0

    const/4 p3, 0x4

    if-eq p4, p3, :cond_0

    const/4 p3, 0x5

    if-eq p4, p3, :cond_0

    const/4 p3, 0x6

    if-eq p4, p3, :cond_0

    const/4 p5, 0x0

    goto :goto_0

    :cond_0
    iget-boolean p3, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p3, :cond_1

    iput-boolean p5, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string p3, "Enter"

    invoke-virtual {p1, p3}, Lxqa;->l(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lxqa;->m(Ljava/lang/String;)V

    new-instance p1, Llra;

    invoke-direct {p1, p0}, Llra;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return p5
.end method

.method public static final U(Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method

.method public static final V(Lxqa;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x43

    if-ne p2, p1, :cond_0

    const-string p1, "Backspace"

    invoke-virtual {p0, p1}, Lxqa;->l(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic x(Lkotlin/jvm/internal/Ref$BooleanRef;Lxqa;Landroid/widget/EditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lmra;->T(Lkotlin/jvm/internal/Ref$BooleanRef;Lxqa;Landroid/widget/EditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic y(Lxqa;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmra;->S(Lxqa;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic z(Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-static {p0}, Lmra;->U(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    return-void
.end method


# virtual methods
.method public final E(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public F(Lcom/kwai/kwui/InputType;)V
    .locals 1
    .param p1    # Lcom/kwai/kwui/InputType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-static {p1}, Lnra;->a(Lcom/kwai/kwui/InputType;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setInputType(I)V

    return-void
.end method

.method public final G(I)V
    .locals 4

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/text/InputFilter$LengthFilter;

    const/4 v2, 0x0

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v3, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    :cond_0
    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHintTextColor(I)V

    return-void
.end method

.method public final J(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    :cond_0
    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setCursorVisible(Z)V

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setLongClickable(Z)V

    return-void
.end method

.method public final K(Lcom/kwai/kwui/ReturnKeyType;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-static {p1}, Lnra;->b(Lcom/kwai/kwui/ReturnKeyType;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setImeOptions(I)V

    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public M(Landroid/content/Context;)Landroid/widget/EditText;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-direct {v0, p1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setTextIsSelectable(Z)V

    new-instance p1, Lmra$a;

    invoke-direct {p1, p0}, Lmra$a;-><init>(Lmra;)V

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    invoke-virtual {p0, v0}, Lmra;->R(Landroid/widget/EditText;)V

    return-object v0
.end method

.method public final N()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v1

    if-ltz v0, :cond_0

    if-ltz v1, :cond_0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const-string v3, "getText(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v2, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public final O()V
    .locals 3

    invoke-virtual {p0}, Lmra;->N()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.input.KWUIInputNode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lxqa;

    invoke-virtual {v1, v0}, Lxqa;->h(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final P()V
    .locals 3

    invoke-virtual {p0}, Lmra;->N()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.input.KWUIInputNode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lxqa;

    invoke-virtual {v1, v0}, Lxqa;->i(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Q()V
    .locals 3

    new-instance v0, Lkotlin/NotImplementedError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "An operation is not implemented: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u4e3b\u7ad9\u5bf9 ClipboardManager \u6709\u7ba1\u63a7\uff0c\u9700\u8981\u6ce8\u5165\u4e3b\u7ad9\u4e2d\u6536\u53e3\u7684 KClipboardManager\uff0c\u6545\u672a\u5b9e\u73b0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final R(Landroid/widget/EditText;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.input.KWUIInputNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lxqa;

    new-instance v1, Lira;

    invoke-direct {v1, v0}, Lira;-><init>(Lxqa;)V

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v2, ""

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lmra$b;

    invoke-direct {v2, v1, v0, p0}, Lmra$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lxqa;Lmra;)V

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lkra;

    invoke-direct {v2, v1, v0, p1}, Lkra;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lxqa;Landroid/widget/EditText;)V

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v1, Ljra;

    invoke-direct {v1, v0}, Ljra;-><init>(Lxqa;)V

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public j()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->j()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.input.KWUIInputProps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lyqa;

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v0}, Llun;->d(Landroid/widget/TextView;Ljsa;)V

    invoke-virtual {v0}, Lyqa;->a2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lmra;->H(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lyqa;->b2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lmra;->I(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lyqa;->X1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lmra;->E(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lyqa;->Z1()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lmra;->G(I)V

    :cond_3
    invoke-virtual {v0}, Lyqa;->c2()Z

    move-result v1

    invoke-virtual {p0, v1}, Lmra;->J(Z)V

    invoke-virtual {v0}, Lyqa;->c2()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lyqa;->Y1()Lcom/kwai/kwui/InputType;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmra;->F(Lcom/kwai/kwui/InputType;)V

    :cond_4
    invoke-virtual {v0}, Lyqa;->d2()Lcom/kwai/kwui/ReturnKeyType;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lmra;->K(Lcom/kwai/kwui/ReturnKeyType;)V

    :cond_5
    return-void
.end method

.method public bridge synthetic o(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lmra;->M(Landroid/content/Context;)Landroid/widget/EditText;

    move-result-object p1

    return-object p1
.end method
