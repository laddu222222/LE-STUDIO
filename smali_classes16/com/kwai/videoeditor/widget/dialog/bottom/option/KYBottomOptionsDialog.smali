.class public Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;

# interfaces
.implements Lhz8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$ItemSelectMode;,
        Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$a;,
        Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$TitleOrientation;,
        Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYBottomOptionsDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYBottomOptionsDialog.kt\ncom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,406:1\n253#2,2:407\n318#2,4:409\n253#2,2:413\n253#2,2:415\n253#2,2:417\n253#2,2:419\n253#2,2:421\n253#2,2:423\n251#2:426\n1#3:425\n1557#4:427\n1628#4,3:428\n*S KotlinDebug\n*F\n+ 1 KYBottomOptionsDialog.kt\ncom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog\n*L\n118#1:407,2\n123#1:409,4\n184#1:413,2\n186#1:415,2\n190#1:417,2\n241#1:419,2\n243#1:421,2\n245#1:423,2\n254#1:426\n318#1:427\n318#1:428,3\n*E\n"
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D:Z

.field public final E:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field public t:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$TitleOrientation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lus9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$ItemSelectMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$TitleOrientation;->HORIZONTAL:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$TitleOrientation;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->t:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$TitleOrientation;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->u:Ljava/util/List;

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$ItemSelectMode;->SINGLE:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$ItemSelectMode;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->y:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$ItemSelectMode;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->A:Z

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->C:Lw8f;

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$c;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$c;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->E:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$c;

    return-void
.end method

.method public static synthetic F1(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->D1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: supportInput"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic W0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->k1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->h1(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->q1(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z0(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->m1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a1(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->n1(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;)V

    return-void
.end method

.method public static synthetic b1(Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->l1(Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic c1(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;)Lus9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->v:Lus9;

    return-object p0
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->C:Lw8f;

    return-object p0
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->G1(I)V

    return-void
.end method

.method public static final h1(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->X(Ljava/lang/String;)V

    return-void
.end method

.method public static final k1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return v0
.end method

.method public static final l1(Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->g:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getVisibility()I

    move-result p2

    if-nez p2, :cond_2

    iget-object p0, p0, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->d:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->X(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final m1(Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->h(Landroid/view/View;)V

    return-void
.end method

.method public static final n1(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->q:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->k()V

    :cond_0
    return-void
.end method

.method public static final q1(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->D:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void
.end method


# virtual methods
.method public final A1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->r:Ljava/lang/String;

    return-object p0
.end method

.method public final B1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->r:Ljava/lang/String;

    return-object p0
.end method

.method public final C1(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$TitleOrientation;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$TitleOrientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "titleOrientation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->t:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$TitleOrientation;

    return-object p0
.end method

.method public final D1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lus9;

    invoke-direct {v0, p1, p2, p3}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->v:Lus9;

    return-object p0
.end method

.method public final G1(I)V
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->B:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->o:Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->c:Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->v:Lus9;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lus9;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "#4DFFFFFF"

    if-lt p1, v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_main:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    :goto_0
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 p1, 0x0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x21

    invoke-virtual {v3, v1, p1, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {p1, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v3, p1, v1, v2, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public H2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->a(Lhz8;)V

    return-void
.end method

.method public T0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->bottom_grid_options_dialog_layout:I

    return v0
.end method

.method public X(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->x:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->C:Lw8f;

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v0, p1, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$a;->b(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final f1()Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->o:Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;

    return-object v0
.end method

.method public final g1(Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->z:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->h:Landroid/widget/FrameLayout;

    const-string v2, "flBtnContainer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->h:Landroid/widget/FrameLayout;

    sget v1, Lcom/kwai/videoeditor/R$id;->dialog_single_button_layout_id:I

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleButtonLayoutBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleButtonLayoutBinding;

    move-result-object p1

    const-string v1, "bind(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleButtonLayoutBinding;->c:Landroid/widget/ImageView;

    const-string v2, "logoBtnSingle"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleButtonLayoutBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleButtonLayoutBinding;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    new-instance v0, Liva;

    invoke-direct {v0, p0}, Liva;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final i1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 10

    sget-object v0, Lzkc;->a:Lzkc;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->u:Ljava/util/List;

    new-instance v4, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$iniOptions$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$iniOptions$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;)V

    new-instance v5, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$iniOptions$2;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$iniOptions$2;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x64

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v9}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-void
.end method

.method public final j1(Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->v:Lus9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->d:Landroid/widget/EditText;

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->p:Landroid/widget/EditText;

    iget-object v1, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->i:Landroid/widget/LinearLayout;

    const-string v2, "llInputContainer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->w:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v3

    :goto_1
    if-nez v1, :cond_3

    iget-object v1, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->k:Landroid/widget/TextView;

    const-string v4, "tvInputLabel"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->k:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->w:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->c:Landroid/widget/TextView;

    const-string v4, "contentCounterTv"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->B:Z

    if-eqz v4, :cond_4

    move v4, v2

    goto :goto_2

    :cond_4
    const/16 v4, 0x8

    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->G1(I)V

    iget-object v1, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Lus9;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lus9;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->d:Landroid/widget/EditText;

    new-array v3, v3, [Landroid/text/InputFilter$LengthFilter;

    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v4, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v4, v3, v2

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    :cond_5
    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->d:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->E:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$c;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->d:Landroid/widget/EditText;

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/bottom/option/b;->a:Lcom/kwai/videoeditor/widget/dialog/bottom/option/b;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->g:Landroid/widget/TextView;

    new-instance v1, Lhva;

    invoke-direct {v1, p1, p0}, Lhva;-><init>(Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->d:Landroid/widget/EditText;

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/bottom/option/a;->a:Lcom/kwai/videoeditor/widget/dialog/bottom/option/a;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->d:Landroid/widget/EditText;

    new-instance v0, Lkva;

    invoke-direct {v0, p0}, Lkva;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    new-instance p1, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->q:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    return-void
.end method

.method public o1(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->y:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$ItemSelectMode;

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$ItemSelectMode;->SINGLE:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$ItemSelectMode;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->x:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$a;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$a;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->x:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$a;->c(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->C:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$onOptionClick$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$onOptionClick$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;Ljava/util/List;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_3
    :goto_1
    return-void
.end method

.method public o2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->b(Lhz8;)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->o:Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->i1(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->x:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$a;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->D:Z

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$a;->a(Z)V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->onDestroyView()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->p:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->E:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$c;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->q:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->d()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->q:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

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

    sget p2, Lcom/kwai/videoeditor/R$id;->bottom_grid_options_dialog_layout_id:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;

    move-result-object p1

    const-string p2, "bind(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->o:Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->Q0()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Ljva;

    invoke-direct {v0, p0}, Ljva;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->r:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    move p2, v0

    goto :goto_1

    :cond_3
    :goto_0
    move p2, v1

    :goto_1
    if-nez p2, :cond_4

    iget-object p2, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->m:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->r:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->s:Ljava/lang/String;

    if-eqz p2, :cond_6

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    move p2, v0

    goto :goto_3

    :cond_6
    :goto_2
    move p2, v1

    :goto_3
    const/16 v2, 0x8

    const-string v3, "tvSubTitle"

    if-nez p2, :cond_7

    iget-object p2, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->l:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->s:Ljava/lang/String;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    iget-object p2, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->l:Landroid/widget/TextView;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->t:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$TitleOrientation;

    sget-object v4, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v4, p2

    if-eq p2, v1, :cond_9

    const/4 v1, 0x2

    if-ne p2, v1, :cond_8

    iget-object p2, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->j:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    goto :goto_5

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    iget-object p2, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->j:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p2, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->l:Landroid/widget/TextView;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v2}, Llce;->b(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_5
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->j1(Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->g1(Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;)V

    return-void
.end method

.method public final r1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->z:Ljava/lang/String;

    return-object p0
.end method

.method public final s1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->A:Z

    return-object p0
.end method

.method public final t1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->w:Ljava/lang/String;

    return-object p0
.end method

.method public final u1(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->x:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$a;

    return-object p0
.end method

.method public v0(II)V
    .locals 2

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->o:Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->h:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    :cond_2
    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->V0(I)V

    return-void
.end method

.method public final v1(Ljava/util/List;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgin;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "setOptionModels"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->u:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public final w1(Ljava/util/List;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->u:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lgin;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v3, v2, v4, v5, v6}, Lgin;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public final x1(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$ItemSelectMode;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$ItemSelectMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->y:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$ItemSelectMode;

    return-object p0
.end method

.method public final y1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->B:Z

    return-object p0
.end method

.method public final z1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->s:Ljava/lang/String;

    return-object p0
.end method
