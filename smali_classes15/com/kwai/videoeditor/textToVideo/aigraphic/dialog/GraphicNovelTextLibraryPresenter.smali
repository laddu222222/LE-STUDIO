.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lhz8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGraphicNovelTextLibraryPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GraphicNovelTextLibraryPresenter.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,240:1\n163#2,3:241\n163#2,3:244\n163#2,3:247\n163#2,3:250\n163#2,3:253\n163#2,3:256\n252#3:259\n*S KotlinDebug\n*F\n+ 1 GraphicNovelTextLibraryPresenter.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter\n*L\n41#1:241,3\n42#1:244,3\n43#1:247,3\n44#1:250,3\n45#1:253,3\n46#1:256,3\n207#1:259\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

.field public k:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->a:Z

    sget p1, Lcom/kwai/videoeditor/R$id;->switch_button_container:I

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$special$$inlined$lazyView$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->b:Lndc;

    sget p1, Lcom/kwai/videoeditor/R$id;->text_library:I

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$special$$inlined$lazyView$2;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->c:Lndc;

    sget p1, Lcom/kwai/videoeditor/R$id;->switch_button_text:I

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$special$$inlined$lazyView$3;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->d:Lndc;

    sget p1, Lcom/kwai/videoeditor/R$id;->switch_button_icon:I

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$special$$inlined$lazyView$4;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$special$$inlined$lazyView$4;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->e:Lndc;

    sget p1, Lcom/kwai/videoeditor/R$id;->keyboard_view:I

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$special$$inlined$lazyView$5;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$special$$inlined$lazyView$5;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->f:Lndc;

    sget p1, Lcom/kwai/videoeditor/R$id;->edit_text:I

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$special$$inlined$lazyView$6;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$special$$inlined$lazyView$6;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->g:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$viewModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$viewModel$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->h:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$textLibraryViewModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$textLibraryViewModel$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->i:Lndc;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->l:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;-><init>(Z)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->u4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->s4(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->t4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->r4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Landroid/widget/EditText;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->j4()Landroid/widget/EditText;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->l:Z

    return p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->k4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Landroid/widget/ImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->m4()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->n4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->p4()Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->q4()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;ZJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const-wide/16 p2, 0xc8

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->f4(ZJLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic i4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;FJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const-wide/16 p2, 0xc8

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->h4(FJLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final r4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->j:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-nez p0, :cond_0

    const-string p0, "keyboardHeightProvider"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->k()V

    return-void
.end method

.method public static final s4(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final t4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;Landroid/view/View;Z)V
    .locals 0

    if-nez p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->j4()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final u4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;Landroid/view/View;)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->p4()Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->T()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lzjm;->a:Lzjm;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lzjm;->r(Landroid/view/View;)V

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$4$1;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$4$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->i4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;FJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->q4()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->O()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->j4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_1
    const/high16 v2, 0x40200000    # 2.5f

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->i4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;FJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->q4()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->m0()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lzg6;->a:Lzg6;

    invoke-virtual {p0}, Lzg6;->f()V

    :cond_2
    return-void
.end method


# virtual methods
.method public H2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->a(Lhz8;)V

    return-void
.end method

.method public final f4(ZJLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40200000    # 2.5f

    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->h4(FJLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final h4(FJLkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "animateTextLibraryWeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v2, "AIGraphicNovelTextLibra"

    invoke-static {v2, v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->o4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->o4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_2

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    return-void

    :cond_3
    iget v3, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpg-float v3, v3, p1

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    if-eqz v1, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->k:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    sget-object v2, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->o4()Landroid/view/View;

    move-result-object v3

    iget v4, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$animateTextLibraryWeight$1;

    invoke-direct {v8, p0, p4, v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$animateTextLibraryWeight$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;Lkotlin/jvm/functions/Function0;Landroid/widget/LinearLayout$LayoutParams;)V

    move v5, p1

    move-wide v6, p2

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/utils/m0;->p(Landroid/view/View;FFJLcom/kwai/videoeditor/utils/m0$a;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->k:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final j4()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    return-object v0
.end method

.method public final k4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final l4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final m4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final n4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public o2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->b(Lhz8;)V

    return-void
.end method

.method public final o4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public onBind()V
    .locals 15

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    new-instance v0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->j:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->j4()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Le88;

    invoke-direct {v1, p0}, Le88;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$b;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$b;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->j4()Landroid/widget/EditText;

    move-result-object v1

    new-instance v2, Ld88;

    invoke-direct {v2, v0}, Ld88;-><init>(Landroid/view/GestureDetector;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->j4()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Lc88;

    invoke-direct {v1, p0}, Lc88;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->l4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lb88;

    invoke-direct {v1, p0}, Lb88;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->a:Z

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->g4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;ZJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$6;

    invoke-direct {v12, p0, v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$6;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;Lg24;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->g4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;ZJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onUnbind()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->j:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    const-string v1, "keyboardHeightProvider"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->j:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->d()V

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method

.method public final p4()Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    return-object v0
.end method

.method public final q4()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    return-object v0
.end method

.method public v0(II)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onKeyboardHeightChanged$1;

    const/4 p2, 0x0

    invoke-direct {v3, p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onKeyboardHeightChanged$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;ILg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
