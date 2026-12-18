.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;
.super Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$VH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TxtVH"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuickSubtitleAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickSubtitleAdapter.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH\n+ 2 TextView.kt\nandroidx/core/widget/TextViewKt\n*L\n1#1,411:1\n58#2,23:412\n93#2,3:435\n*S KotlinDebug\n*F\n+ 1 QuickSubtitleAdapter.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH\n*L\n249#1:412,23\n249#1:435,3\n*E\n"
    }
.end annotation


# instance fields
.field public final g:Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroid/text/SpannableString;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lf4g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Landroid/text/SpannableString;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic l:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;Landroid/view/View;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->l:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$VH;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->text:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;

    new-instance v1, Llri;

    invoke-direct {v1, p0, v0, p1}, Llri;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH$txt$1$2;

    invoke-direct {v1, v0, p1, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH$txt$1$2;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;->setSelectionChange(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH$a;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH$a;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHorizontallyScrolling(Z)V

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setMaxLines(I)V

    new-instance v2, Lmri;

    invoke-direct {v2, p1, v0}, Lmri;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;)V

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const-string p1, "apply(...)"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->g:Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;

    invoke-direct {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->h:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;

    new-instance p2, Landroid/text/SpannableString;

    const-string v0, "0"

    invoke-direct {p2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    const/16 v3, 0x21

    invoke-virtual {p2, p1, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->i:Landroid/text/SpannableString;

    new-instance p1, Lf4g;

    invoke-direct {p1}, Lf4g;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->j:Lf4g;

    new-instance p2, Landroid/text/SpannableString;

    invoke-direct {p2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p1, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->k:Landroid/text/SpannableString;

    return-void
.end method

.method public static synthetic G(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->Q(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic H(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->O(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;Landroid/view/View;Z)V

    return-void
.end method

.method public static final synthetic I(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->h:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;

    return-object p0
.end method

.method public static final synthetic J(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;)Lf4g;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->j:Lf4g;

    return-object p0
.end method

.method public static final synthetic K(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->N(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic L(Landroid/text/Editable;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->P(Landroid/text/Editable;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final N(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$VH;->z()Lz3m;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lz3m;->d()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    move-object v3, p0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->copy$default(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;JLjava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final O(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;Landroid/view/View;Z)V
    .locals 2

    iget-object p3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->h:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;

    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->d(Z)V

    iget-object p3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->j:Lf4g;

    invoke-virtual {p3, p4}, Lf4g;->b(Z)V

    invoke-virtual {p1}, Landroid/widget/EditText;->invalidate()V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->N(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object p0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;->z()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->U()Landroidx/lifecycle/MutableLiveData;

    move-result-object p3

    const/4 v0, 0x0

    if-nez p0, :cond_1

    :cond_0
    move-object p1, v0

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_0

    new-instance p4, Lkotlin/ranges/IntRange;

    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result p1

    invoke-direct {p4, v1, p1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {p0, p4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    :goto_0
    invoke-virtual {p3, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;->z()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->I()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final P(Landroid/text/Editable;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Editable;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0, p2}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_1

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result v1

    if-ge p2, v1, :cond_1

    iget-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    add-int/lit8 v2, p2, 0x1

    invoke-static {v1, p2, v2}, Lkotlin/text/StringsKt__StringsKt;->B0(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result p1

    const/4 v1, 0x1

    if-le p1, v1, :cond_1

    const-string p1, ""

    invoke-interface {p0, p2, v2, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    return v1

    :cond_1
    return v0
.end method

.method public static final Q(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p2, 0x0

    const/4 p4, 0x6

    if-eq p3, p4, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;->w()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    const-string p3, "input_method"

    invoke-virtual {p0, p3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p3, p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p3, :cond_1

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final R()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->g:Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$VH;->y()Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->l:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;->y()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelected(Z)V

    return-void
.end method

.method public q()V
    .locals 10

    invoke-super {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$VH;->q()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$VH;->z()Lz3m;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lz3m;->d()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->g:Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$VH;->y()Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->l:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;->y()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v3

    if-nez v2, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v6

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelected(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->l:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;->z()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->U()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-direct {v2, v6, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :cond_3
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->isEmptyLens()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->i:Landroid/text/SpannableString;

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->isNoVoice()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->k:Landroid/text/SpannableString;

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getText()Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->j:Lf4g;

    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getDuration()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v7, v6

    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v7, "[...%.1fs]"

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "format(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lf4g;->c(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->g:Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;

    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getId()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getId()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lkotlin/ranges/d;->b()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->g:Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v6

    :cond_6
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->g:Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_7
    :goto_3
    return-void
.end method
