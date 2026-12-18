.class public final Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lrr8;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBilingualEditText.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BilingualEditText.kt\ncom/kwai/videoeditor/widget/customView/edittext/BilingualEditText\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,128:1\n253#2,2:129\n253#2,2:131\n*S KotlinDebug\n*F\n+ 1 BilingualEditText.kt\ncom/kwai/videoeditor/widget/customView/edittext/BilingualEditText\n*L\n79#1:129,2\n80#1:131,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/WatchFocusEditText;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/widget/ViewSwitcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroid/widget/ProgressBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroid/text/TextWatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p2, ""

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->e:Ljava/lang/String;

    new-instance p2, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText$a;

    invoke-direct {p2}, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText$a;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->f:Landroid/text/TextWatcher;

    sget p2, Lcom/kwai/videoeditor/R$layout;->widget_bilingual_edit_text:I

    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->translated_edit_text_view:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->a:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    sget p1, Lcom/kwai/videoeditor/R$id;->translate_icon_switcher:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ViewSwitcher;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->b:Landroid/widget/ViewSwitcher;

    sget p1, Lcom/kwai/videoeditor/R$id;->translated_icon_view:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->c:Landroid/widget/ImageView;

    sget p1, Lcom/kwai/videoeditor/R$id;->translate_loading_icon_view:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->d:Landroid/widget/ProgressBar;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->c:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->d:Landroid/widget/ProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->a:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->f:Landroid/text/TextWatcher;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/text/TextWatcher;)V
    .locals 1
    .param p1    # Landroid/text/TextWatcher;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->a:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public b(Landroid/text/TextWatcher;)V
    .locals 1
    .param p1    # Landroid/text/TextWatcher;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->a:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public getEditTextView()Landroid/widget/EditText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->a:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    return-object v0
.end method

.method public final getOriginalText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getText()Landroid/text/Editable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->a:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v1, "getText(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public requestFocus(ILandroid/graphics/Rect;)Z
    .locals 1
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->a:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    invoke-virtual {v0, p1, p2}, Landroid/widget/EditText;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public final setCursorVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->a:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setCursorVisible(Z)V

    return-void
.end method

.method public setHint(Ljava/lang/CharSequence;)V
    .locals 4
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "hint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/LeadingMarginSpan$Standard;

    const/16 v2, 0x12

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v2, 0x1

    if-lez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_1

    const/16 p1, 0x11

    invoke-virtual {v0, v1, v3, v2, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->a:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setOnSelectionChangedListener(Lcom/kwai/videoeditor/widget/WatchFocusEditText$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/WatchFocusEditText$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->a:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/WatchFocusEditText;->setSelectionChangedListener$lib_widget_internationalRelease(Lcom/kwai/videoeditor/widget/WatchFocusEditText$a;)V

    return-void
.end method

.method public setSelection(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->a:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 5
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->e:Ljava/lang/String;

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/LeadingMarginSpan$Standard;

    const/16 v2, 0x12

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v2, 0x1

    if-lez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    const/16 v4, 0x11

    if-eqz p1, :cond_1

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1, v3, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->a:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTranslating(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->g:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->b:Landroid/widget/ViewSwitcher;

    invoke-virtual {p1}, Landroid/widget/ViewSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Landroid/widget/ProgressBar;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->b:Landroid/widget/ViewSwitcher;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ViewSwitcher;->setDisplayedChild(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->b:Landroid/widget/ViewSwitcher;

    invoke-virtual {p1}, Landroid/widget/ViewSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Landroid/widget/ImageView;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->b:Landroid/widget/ViewSwitcher;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ViewSwitcher;->setDisplayedChild(I)V

    :cond_1
    :goto_0
    return-void
.end method
