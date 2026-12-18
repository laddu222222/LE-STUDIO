.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;
.super Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;

# interfaces
.implements Lhz8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorTTSDialogV3Presenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorTTSDialogV3Presenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,326:1\n254#2,2:327\n252#2:329\n254#2,2:330\n254#2,2:332\n1#3:334\n*S KotlinDebug\n*F\n+ 1 EditorTTSDialogV3Presenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter\n*L\n193#1:327,2\n217#1:329\n229#1:330,2\n235#1:332,2\n*E\n"
    }
.end annotation


# static fields
.field public static final S:I

.field public static final T:I


# instance fields
.field public final K:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final L:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final M:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final N:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public O:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

.field public P:I

.field public Q:Z

.field public final R:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x441bc000    # 623.0f

    invoke-static {v0}, Lq45;->a(F)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->S:I

    const/high16 v0, 0x43d70000    # 430.0f

    invoke-static {v0}, Lq45;->a(F)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->T:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$keyboardContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$keyboardContainer$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->K:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$inputPanel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$inputPanel$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->L:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$inputTextView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$inputTextView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->M:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$ttsFinishInputButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$ttsFinishInputButton$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->N:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$c;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->R:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$c;

    return-void
.end method

.method public static synthetic L5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->c6(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;)V

    return-void
.end method

.method public static synthetic M5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->e6(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->d6(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->h6(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;Z)V

    return-void
.end method

.method public static final synthetic P5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->W5()V

    return-void
.end method

.method public static final synthetic Q5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;)Lcom/kwai/videoeditor/widget/MoreStateEditText;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic S5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->b6()V

    return-void
.end method

.method public static final synthetic T5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->g6(Z)V

    return-void
.end method

.method public static final synthetic U5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->i6(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic V5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->j6(Ljava/lang/String;)V

    return-void
.end method

.method public static final c6(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->U()V

    return-void
.end method

.method public static final d6(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->b6()V

    return-void
.end method

.method public static final e6(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->b6()V

    return-void
.end method

.method public static final h6(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->U()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->O:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

    if-nez v0, :cond_0

    const-string v0, "keyboardViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->u(Z)V

    return-void
.end method


# virtual methods
.method public A5()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->setText(Ljava/lang/CharSequence;)V

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->A5()V

    return-void
.end method

.method public B4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Q:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->B4()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public E5()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->H4()Lkw5;

    move-result-object v0

    const-string v1, "show_text_view"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public H2()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->f6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->a6()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public K5()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->K5()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Q:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->C4()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->x4(ZZ)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->x4(ZZ)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final W5()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Z5()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->P:I

    invoke-static {v0, v1}, Lcdc;->c(Landroid/view/View;I)V

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->P:I

    const/4 v1, -0x2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->M4()Landroid/view/View;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->S:I

    invoke-static {v0, v2}, Lcdc;->c(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->I4()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcdc;->c(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->M4()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcdc;->c(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->I4()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->T:I

    invoke-static {v0, v1}, Lcdc;->c(Landroid/view/View;I)V

    :goto_0
    return-void
.end method

.method public final X5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->L:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->M:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/MoreStateEditText;

    return-object v0
.end method

.method public final Z5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->K:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final a6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->N:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final b6()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->P:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->W5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->B()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->clearFocus()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->a6()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public dismissDialog()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Q:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->O:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

    const/4 v1, 0x0

    const-string v2, "keyboardViewModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;->I(Lhz8;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->O:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->dismissDialog()V

    return-void
.end method

.method public e5()V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->H4()Lkw5;

    move-result-object v0

    const-string v1, "text"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Q:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->I4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->W4()Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->setExpandEnable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->tts_please_input_text_for_speech:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v0

    new-instance v1, Lf96;

    invoke-direct {v1, p0}, Lf96;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->setExpandEnable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;->MULTI:Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->q(Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->R:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$c;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->m(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$initGeneratePanel$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$initGeneratePanel$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->setOnExpand(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$initGeneratePanel$3;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$initGeneratePanel$3;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->N(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->X4()Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->o5()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->W4()Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object v0

    new-instance v2, Le96;

    invoke-direct {v2, p0}, Le96;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;)V

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->I4()Landroid/view/View;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.widget.SeepLinearLayout"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/SeepLinearLayout;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$b;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/SeepLinearLayout;->setOnDispatchTouchEventListener(Lcom/kwai/videoeditor/widget/SeepLinearLayout$a;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v3

    const-wide/16 v4, 0x2

    const-wide/16 v6, 0x1

    const-wide/16 v8, 0x1

    const-wide/16 v10, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->R(JJJJ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v0

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->setCounterMaxSize(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$initGeneratePanel$6;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$initGeneratePanel$6;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->O(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->A()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->u(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->O:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

    const/4 v1, 0x0

    const-string v2, "keyboardViewModel"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;->H(Lhz8;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->O:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->a6()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ld96;

    invoke-direct {v1, p0}, Ld96;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->X5()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->setText(Ljava/lang/CharSequence;)V

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->e5()V

    :goto_1
    return-void
.end method

.method public final f6()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->M4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g6(Z)V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v0

    new-instance v1, Lg96;

    invoke-direct {v1, p0, p1}, Lg96;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;Z)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/activity/BaseActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->g0()Landroid/os/Bundle;

    move-result-object p1

    move-object v5, p1

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    const-string v3, "EDIT_PROCESS"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final i6(Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->u(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->setSelection(I)V

    return-void
.end method

.method public final j6(Ljava/lang/String;)V
    .locals 1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$string;->tts_say_hello:I

    invoke-static {p1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->X4()Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->T1(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->K5()V

    return-void
.end method

.method public o2()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->f6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->a6()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public o5()V
    .locals 5

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->o5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->j6(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Q:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->H4()Lkw5;

    move-result-object v0

    const-string v2, "text"

    invoke-virtual {v0, v2}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->H4()Lkw5;

    move-result-object v2

    const-string v3, "data_tts"

    invoke-virtual {v2, v3}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->X4()Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->L1(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->X4()Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->L1(Z)V

    :cond_3
    :goto_2
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->dismissDialog()V

    const/4 v0, 0x1

    return v0
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->onUnbind()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->b6()V

    :cond_0
    return-void
.end method

.method public p2()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_0
    return v0
.end method

.method public q5()V
    .locals 2

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->O:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->q5()V

    return-void
.end method

.method public u4(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$string;->tts_text_hint_tip:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->C4()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->X4()Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->V0()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->C5(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->C4()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v0

    if-nez v0, :cond_4

    sget p1, Lcom/kwai/videoeditor/R$string;->no_selected_speaker_tips:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->M()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextHelper$TextSplitTask;

    sget-object v1, Lcom/kwai/dataloader/TextSplitScene;->TTS:Lcom/kwai/dataloader/TextSplitScene;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$doAfterConfirm$task$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$doAfterConfirm$task$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;)V

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$doAfterConfirm$task$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$doAfterConfirm$task$2;

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextHelper$TextSplitTask;-><init>(Lcom/kwai/dataloader/TextSplitScene;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextHelper$TextSplitTask;->i(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->E4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getModifiedTtsInfoLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    sget-object v3, Liko;->a:Liko;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->C4()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Liko;->b(Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getTtsTypeExtraInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getActionMode()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    const-string v3, ""

    :cond_7
    sget-object v4, Lcom/kwai/component/tts/KNTTSABTestUtil;->a:Lcom/kwai/component/tts/KNTTSABTestUtil;

    invoke-virtual {v4, v3}, Lcom/kwai/component/tts/KNTTSABTestUtil;->g(Ljava/lang/String;)I

    move-result v3

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    invoke-static {v0}, Ltv6;->o(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-le p1, v3, :cond_8

    move v7, v1

    goto :goto_2

    :cond_8
    move v7, v2

    :goto_2
    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->w4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;Ljava/util/List;ZZILjava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public v0(II)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->f6()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->Y5()Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->K()Z

    move-result p2

    if-eqz p2, :cond_0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->P:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->W5()V

    :cond_0
    return-void
.end method
