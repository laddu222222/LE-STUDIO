.class public Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;

# interfaces
.implements Lhz8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;,
        Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;,
        Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;,
        Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;,
        Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYBottomInputDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYBottomInputDialog.kt\ncom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,496:1\n253#2,2:497\n253#2,2:499\n253#2,2:501\n253#2,2:503\n253#2,2:505\n253#2,2:522\n71#3,10:507\n93#3,3:517\n71#3,10:524\n93#3,3:534\n1310#4,2:520\n*S KotlinDebug\n*F\n+ 1 KYBottomInputDialog.kt\ncom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog\n*L\n154#1:497,2\n188#1:499,2\n194#1:501,2\n224#1:503,2\n228#1:505,2\n291#1:522,2\n259#1:507,10\n259#1:517,3\n307#1:524,10\n307#1:534,3\n287#1:520,2\n*E\n"
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public G:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/text/TextWatcher;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Ljava/lang/String;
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

.field public u:Z

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/text/InputFilter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Z

.field public z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->q:Lw8f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->v:Ljava/util/List;

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;->SINGLE:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->w:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;->ROUND_RECTANGLE:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->x:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;->DEFAULT:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->A:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->B:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->D:Z

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$inputValidator$1;->INSTANCE:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$inputValidator$1;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->F:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$disableClickListener$1;->INSTANCE:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$disableClickListener$1;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->G:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->H:Ljava/util/List;

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/libwidget/databinding/DialogMultiInputLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->t1(Lcom/kwai/videoeditor/libwidget/databinding/DialogMultiInputLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Landroid/widget/EditText;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->v1(Landroid/widget/EditText;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->u1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleInputLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->r1(Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleInputLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a1(Lkotlin/jvm/functions/Function1;Landroid/widget/EditText;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->h2(Lkotlin/jvm/functions/Function1;Landroid/widget/EditText;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic b1(Landroid/widget/EditText;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->o1(Landroid/widget/EditText;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->w1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;)V

    return-void
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->t:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->v:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic f1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->s:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic g1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->F:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic h1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->q:Lw8f;

    return-object p0
.end method

.method public static final h2(Lkotlin/jvm/functions/Function1;Landroid/widget/EditText;Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p1}, Landroid/widget/EditText;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic i1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->C:Z

    return p0
.end method

.method public static final o1(Landroid/widget/EditText;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iget-object v2, p1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->G:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    iget-boolean p2, p1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->B:Z

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    iget-object p2, p1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->E:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;->a(Z)V

    :cond_3
    iget-object p1, p1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->E:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, p0

    :cond_5
    :goto_0
    invoke-interface {p1, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;->X(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static final r1(Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleInputLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleInputLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    const-string p2, ""

    invoke-virtual {p0, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->E:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;->A()V

    :cond_0
    return-void
.end method

.method public static final t1(Lcom/kwai/videoeditor/libwidget/databinding/DialogMultiInputLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/libwidget/databinding/DialogMultiInputLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    const-string p2, ""

    invoke-virtual {p0, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->E:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;->A()V

    :cond_0
    return-void
.end method

.method public static final u1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->E:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;->a(Z)V

    :cond_0
    return-void
.end method

.method public static final v1(Landroid/widget/EditText;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->h(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public static final w1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->p:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->k()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->z:Ljava/lang/String;

    return-object p0
.end method

.method public final B1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "confirmText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->z:Ljava/lang/String;

    return-object p0
.end method

.method public final C1(Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->G:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final D1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inputBackgroundStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->x:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;

    return-object p0
.end method

.method public final F1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inputDefaultText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final G1(Landroid/widget/EditText;)V
    .locals 0
    .param p1    # Landroid/widget/EditText;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->o:Landroid/widget/EditText;

    return-void
.end method

.method public H2()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->y0()Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public final Q1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final R1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inputHint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->s:Ljava/lang/String;

    return-object p0
.end method

.method public T0()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getLightTheme()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$layout;->bottom_input_dialog_layout_light:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$layout;->bottom_input_dialog_layout:I

    :goto_0
    return v0
.end method

.method public final T1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->v:Ljava/util/List;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v1, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final U1()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->y:Z

    return-object p0
.end method

.method public final V1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inputStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->w:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;

    return-object p0
.end method

.method public final W1(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inputValidator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->F:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final X1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterceptBackKey(Z)V

    return-object p0
.end method

.method public final Y1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setLightTheme(Z)V

    return-object p0
.end method

.method public final Z1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->E:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;

    return-object p0
.end method

.method public final a2(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->B:Z

    return-object p0
.end method

.method public final b2(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setSmallRoundedTheme(Z)V

    return-object p0
.end method

.method public final c2(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->r:Ljava/lang/String;

    return-object p0
.end method

.method public final d2(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->r:Ljava/lang/String;

    return-object p0
.end method

.method public final e2()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->C:Z

    return-object p0
.end method

.method public final f2()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->u:Z

    return-object p0
.end method

.method public final g2(Landroid/widget/EditText;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Landroid/widget/EditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/EditText;",
            "Landroid/widget/TextView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "inputView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lenTextView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clearEnableChangeCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    const-string v2, "getFilters(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_1

    aget-object v6, v0, v4

    instance-of v7, v6, Landroid/text/InputFilter$LengthFilter;

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object v6, v5

    :goto_1
    instance-of v0, v6, Landroid/text/InputFilter$LengthFilter;

    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, Landroid/text/InputFilter$LengthFilter;

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/text/InputFilter$LengthFilter;->getMax()I

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, -0x1

    :goto_2
    move v4, v0

    if-eqz v6, :cond_4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->D:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_3
    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    const/16 v3, 0x8

    :goto_4
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v5

    invoke-virtual {p2}, Landroid/widget/TextView;->getAlpha()F

    move-result v6

    new-instance v8, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$watchEditTextLenAndClearStatus$updateLen$1;

    move-object v0, v8

    move-object v1, p2

    move-object v2, p1

    move v3, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$watchEditTextLenAndClearStatus$updateLen$1;-><init>(Landroid/widget/TextView;Landroid/widget/EditText;ILcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;IF)V

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$d;

    invoke-direct {v0, v8, p3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$d;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Leva;

    invoke-direct {v0, p3, p1}, Leva;-><init>(Lkotlin/jvm/functions/Function1;Landroid/widget/EditText;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public final j1(Landroid/text/InputFilter;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;
    .locals 1
    .param p1    # Landroid/text/InputFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "filter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->v:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final k1()Landroid/widget/EditText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->o:Landroid/widget/EditText;

    return-object v0
.end method

.method public final l1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->o:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final m1()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->E:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;

    return-object v0
.end method

.method public final n1(Landroid/view/ViewGroup;Landroid/widget/EditText;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget v1, Lcom/kwai/videoeditor/R$id;->logo_btn_single:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$id;->btn_single:I

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$id;->tv_btn_single:I

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    if-eqz v2, :cond_1

    new-instance v1, Lava;

    invoke-direct {v1, p2, p0}, Lava;-><init>(Landroid/widget/EditText;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->z:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    move v0, v3

    :cond_3
    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->A:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$b;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v3, :cond_6

    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    sget p1, Lcom/kwai/videoeditor/R$drawable;->push_switch_dialog_btn_bg:I

    goto :goto_0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    sget p1, Lcom/kwai/videoeditor/R$drawable;->bg_negative_btn:I

    :goto_0
    if-eqz v2, :cond_7

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_7
    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->u:Z

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->F:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->t:Ljava/lang/String;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    if-eqz v2, :cond_8

    const p1, 0x3ecccccd    # 0.4f

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_8
    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$c;

    invoke-direct {p1, p0, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$c;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;Landroid/view/View;)V

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->H:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method

.method public o2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->b(Lhz8;)V

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->onCancel(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->E:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;->a(Z)V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->onDestroyView()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->p:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->p:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->d()V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8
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

    sget p2, Lcom/kwai/videoeditor/R$id;->input_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$id;->dialog_single_button_layout_id:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->Q0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Ldva;

    invoke-direct {v2, p0}, Ldva;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->r:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->q1(Landroid/widget/FrameLayout;)V

    :cond_4
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->o:Landroid/widget/EditText;

    if-nez p2, :cond_5

    return-void

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->n1(Landroid/view/ViewGroup;Landroid/widget/EditText;)V

    :cond_6
    new-instance p1, Lfva;

    invoke-direct {p1, p2}, Lfva;-><init>(Landroid/widget/EditText;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p2, p1, v0, v1}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p1, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->p:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    new-instance p1, Lgva;

    invoke-direct {p1, p0}, Lgva;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;)V

    const-wide/16 v0, 0x190

    invoke-virtual {p2, p1, v0, v1}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$onViewCreated$6;

    const/4 p1, 0x0

    invoke-direct {v5, p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$onViewCreated$6;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final q1(Landroid/widget/FrameLayout;)V
    .locals 6

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$initEditText$initBase$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$initEditText$initBase$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->x:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v4, Lh3g;->a:Lh3g;

    invoke-virtual {v4, v1}, Lh3g;->e(Landroid/app/Activity;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->A0()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getLightTheme()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    sget v1, Lcom/kwai/videoeditor/R$drawable;->dialog_edit_bg_oval_black:I

    goto :goto_0

    :cond_2
    sget v1, Lcom/kwai/videoeditor/R$drawable;->dialog_edit_bg_oval:I

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v4, Lh3g;->a:Lh3g;

    invoke-virtual {v4, v1}, Lh3g;->e(Landroid/app/Activity;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->A0()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getLightTheme()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    sget v1, Lcom/kwai/videoeditor/R$drawable;->dialog_edit_bg_round_rectangle_black:I

    goto :goto_0

    :cond_8
    sget v1, Lcom/kwai/videoeditor/R$drawable;->dialog_edit_bg_round_rectangle:I

    :goto_0
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->w:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;

    sget-object v5, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$b;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v3, :cond_a

    if-ne v4, v2, :cond_9

    iget-boolean v2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->C:Z

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->s1(Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    sget v2, Lcom/kwai/videoeditor/R$id;->dialog_single_input_layout_id:I

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_b

    return-void

    :cond_b
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleInputLayoutBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleInputLayoutBinding;

    move-result-object p1

    const-string v2, "bind(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleInputLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v3, "inputEditText"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleInputLayoutBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleInputLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleInputLayoutBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "tvInputLen"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$initEditText$1;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$initEditText$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleInputLayoutBinding;)V

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->g2(Landroid/widget/EditText;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleInputLayoutBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lcva;

    invoke-direct {v1, p1, p0}, Lcva;-><init>(Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleInputLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->y:Z

    if-eqz v0, :cond_c

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleInputLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->setSingleLine()V

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setImeOptions(I)V

    :cond_c
    :goto_1
    return-void
.end method

.method public s1(Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 2
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/EditText;",
            "Lkotlin/Unit;",
            ">;IZ)V"
        }
    .end annotation

    const-string v0, "inputContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initBase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->dialog_multi_input_layout_id:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/kwai/videoeditor/libwidget/databinding/DialogMultiInputLayoutBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/libwidget/databinding/DialogMultiInputLayoutBinding;

    move-result-object p1

    const-string v0, "bind(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogMultiInputLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v1, "inputEditText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogMultiInputLayoutBinding;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    if-nez p4, :cond_1

    iget-object p2, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogMultiInputLayoutBinding;->e:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string p3, "llActionClear"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p2, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogMultiInputLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogMultiInputLayoutBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, "tvInputLen"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$initMultiEditText$1;

    invoke-direct {v0, p4, p1, p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$initMultiEditText$1;-><init>(ZLcom/kwai/videoeditor/libwidget/databinding/DialogMultiInputLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;)V

    invoke-virtual {p0, p2, p3, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->g2(Landroid/widget/EditText;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogMultiInputLayoutBinding;->e:Landroidx/appcompat/widget/LinearLayoutCompat;

    new-instance p3, Lbva;

    invoke-direct {p3, p1, p0}, Lbva;-><init>(Lcom/kwai/videoeditor/libwidget/databinding/DialogMultiInputLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->y:Z

    if-eqz p2, :cond_2

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogMultiInputLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->setSingleLine()V

    :cond_2
    return-void
.end method

.method public v0(II)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$onKeyboardHeightChanged$1;

    const/4 p2, 0x0

    invoke-direct {v3, p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$onKeyboardHeightChanged$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;ILg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final x1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setBackEnable(Z)V

    return-object p0
.end method

.method public final y1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    return-object p0
.end method

.method public final z1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "confirmButtonStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->A:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;

    return-object p0
.end method
