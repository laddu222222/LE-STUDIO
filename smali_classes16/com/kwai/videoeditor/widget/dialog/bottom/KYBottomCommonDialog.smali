.class public Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$ButtonStyle;,
        Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;,
        Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$b;,
        Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;,
        Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$d;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYBottomCommonDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYBottomCommonDialog.kt\ncom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,485:1\n1#2:486\n253#3,2:487\n253#3,2:489\n253#3,2:491\n253#3,2:493\n253#3,2:495\n253#3,2:497\n253#3,2:499\n318#3,4:501\n253#3,2:505\n65#3,2:507\n253#3,2:509\n253#3,2:511\n68#3:513\n37#3:514\n53#3:515\n71#3,2:516\n253#3,2:518\n253#3,2:520\n253#3,2:522\n253#3,2:524\n253#3,2:526\n253#3,2:528\n253#3,2:530\n253#3,2:532\n253#3,2:534\n*S KotlinDebug\n*F\n+ 1 KYBottomCommonDialog.kt\ncom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog\n*L\n100#1:487,2\n105#1:489,2\n110#1:491,2\n115#1:493,2\n122#1:495,2\n124#1:497,2\n127#1:499,2\n133#1:501,4\n141#1:505,2\n182#1:507,2\n192#1:509,2\n194#1:511,2\n182#1:513\n182#1:514\n182#1:515\n182#1:516,2\n240#1:518,2\n244#1:520,2\n255#1:522,2\n257#1:524,2\n263#1:526,2\n286#1:528,2\n288#1:530,2\n295#1:532,2\n297#1:534,2\n*E\n"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$ButtonStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:Z

.field public F:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public G:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public H:Landroid/view/ViewTreeObserver$OnScrollChangedListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public I:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:I

.field public w:Z

.field public x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;-><init>()V

    const v0, 0x800033

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->v:I

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$ButtonStyle;->NONE:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$ButtonStyle;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->B:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$ButtonStyle;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->E:Z

    return-void
.end method

.method public static synthetic F1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;
    .locals 1

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->D1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setDoubleButton"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final P()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->C:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->o:Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->b:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->C:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->C:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->E:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->F:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;->a(Z)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->F:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;->P()V

    :cond_6
    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->o1(Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->j1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->W1(Ljava/lang/String;Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setSingleButton"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->s1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->k1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->q1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private final b()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->F:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;->a(Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->F:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;->b()V

    :cond_1
    return-void
.end method

.method public static synthetic b1(Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->r1(Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->i1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->n1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->w:Z

    return p0
.end method

.method public static final i1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->P()V

    :cond_0
    return-void
.end method

.method public static final j1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->C:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->p:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    float-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, v0, v2

    if-gez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->b()V

    return-void
.end method

.method public static final k1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->P()V

    :cond_0
    return-void
.end method

.method public static final n1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->F:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;->a(Z)V

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->F:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;->k()V

    :cond_1
    return-void
.end method

.method public static final o1(Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Landroid/view/View;)V
    .locals 0

    iget-object p3, p0, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->b:Landroid/widget/CheckBox;

    invoke-virtual {p3}, Landroid/widget/CheckBox;->toggle()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;->g()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p3, p0, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->b:Landroid/widget/CheckBox;

    invoke-virtual {p3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->b:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    invoke-virtual {p2, p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->m1(Z)V

    return-void
.end method

.method public static final q1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;->g()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->m1(Z)V

    return-void
.end method

.method public static final r1(Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Landroid/view/View;)V
    .locals 0

    iget-object p3, p0, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->b:Landroid/widget/CheckBox;

    invoke-virtual {p3}, Landroid/widget/CheckBox;->toggle()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;->g()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p3, p0, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->b:Landroid/widget/CheckBox;

    invoke-virtual {p3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->b:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    invoke-virtual {p2, p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->m1(Z)V

    return-void
.end method

.method public static final s1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->g1(Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;)V

    return-void
.end method


# virtual methods
.method public final A1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->v:I

    return-object p0
.end method

.method public final B1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final C1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->D:Ljava/lang/Integer;

    return-object p0
.end method

.method public final D1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "positiveText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "negativeText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->x:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->y:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->z:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->A:Ljava/lang/Integer;

    sget-object p1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$ButtonStyle;->DOUBLE:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$ButtonStyle;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->B:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$ButtonStyle;

    return-object p0
.end method

.method public final G1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterceptBackKey(Z)V

    return-object p0
.end method

.method public final Q1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setLightTheme(Z)V

    return-object p0
.end method

.method public final R1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->F:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;

    return-object p0
.end method

.method public final T0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->bottom_common_dialog_layout:I

    return v0
.end method

.method public final T1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->G:Ljava/lang/Integer;

    return-object p0
.end method

.method public final U1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->E:Z

    return-object p0
.end method

.method public final V1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->I:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final W1(Ljava/lang/String;Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "buttonText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->z:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->A:Ljava/lang/Integer;

    sget-object p1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$ButtonStyle;->SINGLE:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$ButtonStyle;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->B:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$ButtonStyle;

    return-object p0
.end method

.method public final Y1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->q:Ljava/lang/String;

    return-object p0
.end method

.method public final Z1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->q:Ljava/lang/String;

    return-object p0
.end method

.method public final a2(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final b2()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->w:Z

    return-object p0
.end method

.method public final f1()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->o:Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->b:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g1(Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;)V
    .locals 4

    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->j:Landroid/widget/TextView;

    const-string v1, "tvContent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->j:Landroid/widget/TextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/core/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    add-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/widget/TextView;->getScrollY()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/TextView;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    const/16 v0, 0x8

    const-string v3, "contentMaskView"

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->c:Landroid/view/View;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->c:Landroid/view/View;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->e1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$e;

    invoke-direct {v1, v0, p1, p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$e;-><init>(Landroid/widget/TextView;Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    return-void
.end method

.method public final h1(Landroid/view/ViewGroup;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->B:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$ButtonStyle;

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-eq v0, v2, :cond_10

    const/4 v3, 0x2

    const-string v4, "bind(...)"

    const/4 v5, 0x0

    if-eq v0, v3, :cond_a

    const/4 v3, 0x3

    if-ne v0, v3, :cond_9

    sget v0, Lcom/kwai/videoeditor/R$id;->dialog_double_button_layout_id:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/kwai/videoeditor/libwidget/databinding/DialogDoubleButtonLayoutBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/libwidget/databinding/DialogDoubleButtonLayoutBinding;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogDoubleButtonLayoutBinding;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->p:Landroid/view/View;

    new-instance v3, Llua;

    invoke-direct {v3, p0}, Llua;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogDoubleButtonLayoutBinding;->c:Landroidx/appcompat/widget/LinearLayoutCompat;

    new-instance v3, Lmua;

    invoke-direct {v3, p0}, Lmua;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->x:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogDoubleButtonLayoutBinding;->f:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->x:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->y:Ljava/lang/Integer;

    const-string v3, "logoBtnDoubleLeft"

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogDoubleButtonLayoutBinding;->d:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogDoubleButtonLayoutBinding;->d:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogDoubleButtonLayoutBinding;->d:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->y:Ljava/lang/Integer;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->z:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move v2, v5

    :cond_6
    :goto_3
    if-nez v2, :cond_7

    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogDoubleButtonLayoutBinding;->g:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->z:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->A:Ljava/lang/Integer;

    const-string v2, "logoBtnDoubleRight"

    if-nez v0, :cond_8

    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogDoubleButtonLayoutBinding;->e:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_8
    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogDoubleButtonLayoutBinding;->e:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogDoubleButtonLayoutBinding;->e:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->A:Ljava/lang/Integer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getLightTheme()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogDoubleButtonLayoutBinding;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_negative_btn_light:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogDoubleButtonLayoutBinding;->f:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$color;->black90:I

    invoke-static {v0}, Lbjj;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    sget v0, Lcom/kwai/videoeditor/R$id;->dialog_single_button_layout_id:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_b

    return-void

    :cond_b
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleButtonLayoutBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleButtonLayoutBinding;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleButtonLayoutBinding;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    new-instance v3, Lnua;

    invoke-direct {v3, p0}, Lnua;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->z:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    move v2, v5

    :cond_d
    :goto_5
    if-nez v2, :cond_e

    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleButtonLayoutBinding;->d:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->z:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->A:Ljava/lang/Integer;

    const-string v2, "logoBtnSingle"

    if-nez v0, :cond_f

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleButtonLayoutBinding;->c:Landroid/widget/ImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_f
    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleButtonLayoutBinding;->c:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleButtonLayoutBinding;->c:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->A:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    :cond_10
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    :goto_6
    return-void
.end method

.method public final l1(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V
    .locals 6

    new-instance v5, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$f;

    invoke-direct {v5, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$f;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lar7;->e(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Ljava/lang/Object;IILm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p2, v0, :cond_0

    sget-object p2, Ln1q;->a:Ln1q;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Ln1q;->a(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final m1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->C:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->p:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const p1, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->onDestroyView()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->H:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->o:Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->j:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->bottom_common_dialog_layout_id:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->o:Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;

    const-string v0, "also(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getLightTheme()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->l:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_black_1:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->black50:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->i:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->Q0()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Loua;

    invoke-direct {v0, p0}, Loua;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->q:Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v1

    goto :goto_1

    :cond_4
    :goto_0
    move p1, v0

    :goto_1
    if-nez p1, :cond_5

    iget-object p1, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->l:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->q:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->r:Ljava/lang/CharSequence;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move p1, v1

    goto :goto_3

    :cond_7
    :goto_2
    move p1, v0

    :goto_3
    if-nez p1, :cond_8

    iget-object p1, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->k:Landroid/widget/TextView;

    const-string v2, "tvSubTitle"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->k:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->r:Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->t:Ljava/lang/String;

    if-eqz p1, :cond_9

    iget-object v2, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-string v3, "ivTopGuideImg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->l1(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->s:Ljava/lang/String;

    if-eqz p1, :cond_a

    iget-object v2, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-string v3, "ivContent"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->l1(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->I:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 v2, 0x8

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->Q0()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object p1, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->j:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p1, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->j:Landroid/widget/TextView;

    iget v3, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->v:I

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->u:Ljava/lang/CharSequence;

    if-eqz p1, :cond_d

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_4

    :cond_c
    move v0, v1

    :cond_d
    :goto_4
    const-string p1, "flContentContainer"

    if-eqz v0, :cond_e

    iget-object v0, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->e:Landroid/widget/FrameLayout;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_e
    iget-object v0, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->e:Landroid/widget/FrameLayout;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->j:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->u:Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v0, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->c:Landroid/view/View;

    const-string v3, "contentMaskView"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->w:Z

    if-eqz v3, :cond_f

    move v2, v1

    :cond_f
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lpua;

    invoke-direct {v0, p0, p2}, Lpua;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->H:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->g1(Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;)V

    iget-object v0, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->H:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->D:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->e:Landroid/widget/FrameLayout;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->C:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;

    if-eqz p1, :cond_15

    iget-object v0, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->h:Landroid/widget/LinearLayout;

    const-string v2, "llCheckContainer"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->b:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;->a()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->i:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->i:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;->d()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->b:Landroid/widget/CheckBox;

    invoke-virtual {v2, v0}, Landroid/widget/CheckBox;->setButtonDrawable(I)V

    :cond_11
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->h:Landroid/widget/LinearLayout;

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->b:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x0

    if-eqz v3, :cond_12

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_6

    :cond_12
    move-object v2, v4

    :goto_6
    if-eqz v2, :cond_13

    const/16 v3, 0x30

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    move-object v4, v2

    :cond_13
    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    iget-object v0, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->h:Landroid/widget/LinearLayout;

    new-instance v1, Lkua;

    invoke-direct {v1, p2, p1, p0}, Lkua;-><init>(Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->i:Landroid/widget/TextView;

    new-instance v1, Ljua;

    invoke-direct {v1, p2, p1, p0}, Ljua;-><init>(Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->b:Landroid/widget/CheckBox;

    new-instance v1, Lqua;

    invoke-direct {v1, p1, p0}, Lqua;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_15
    iget-object p1, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->d:Landroid/widget/FrameLayout;

    const-string v0, "flBtnContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->h1(Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->G:Ljava/lang/Integer;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->j:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMaxHeight(I)V

    :cond_16
    return-void
.end method

.method public final t1(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "btnContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->h1(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final u1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->o:Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->b:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public final v1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setBackEnable(Z)V

    return-object p0
.end method

.method public final w1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    return-object p0
.end method

.method public final x1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->C:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;

    return-object p0
.end method

.method public final y1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->u:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final z1(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->u:Ljava/lang/CharSequence;

    return-object p0
.end method
