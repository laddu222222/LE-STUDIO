.class public Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;
.super Landroid/widget/EditText;

# interfaces
.implements Lm09;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKRTextFieldView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KRTextFieldView.kt\ncom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,792:1\n1#2:793\n*E\n"
    }
.end annotation


# static fields
.field public static final u:Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ln6b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:F

.field public k:F

.field public l:Ltb8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroid/text/TextWatcher;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Z

.field public o:I

.field public p:Z

.field public q:Lela;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Z

.field public s:I

.field public t:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->u:Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->a:Ljava/lang/Integer;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->j:F

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->k:F

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->U()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->E()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->I()V

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->b:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic B(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)Lela;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->q:Lela;

    return-object p0
.end method

.method public static final synthetic C(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->s:I

    return-void
.end method

.method public static final L(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->c:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->D()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->d:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->D()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public static final N(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    packed-switch p2, :pswitch_data_0

    const-string p1, ""

    goto :goto_0

    :pswitch_0
    const-string p1, "previous"

    goto :goto_0

    :pswitch_1
    const-string p1, "done"

    goto :goto_0

    :pswitch_2
    const-string p1, "next"

    goto :goto_0

    :pswitch_3
    const-string p1, "send"

    goto :goto_0

    :pswitch_4
    const-string p1, "search"

    goto :goto_0

    :pswitch_5
    const-string p1, "go"

    :goto_0
    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->i:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    const-string p2, "ime_action"

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final P(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->h:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->D()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic e(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)F
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->g0(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)F

    move-result p0

    return p0
.end method

.method public static final g0(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)F
    .locals 0

    iget p0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->j:F

    return p0
.end method

.method public static synthetic h(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->P(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final h0(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)Lkotlin/Unit;
    .locals 1

    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->e:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic k(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->h0(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->N(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final r0()Landroid/util/SizeF;
    .locals 2

    new-instance v0, Landroid/util/SizeF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/SizeF;-><init>(FF)V

    return-object v0
.end method

.method public static synthetic s()Landroid/util/SizeF;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->r0()Landroid/util/SizeF;

    move-result-object v0

    return-object v0
.end method

.method public static final setBlur$lambda$8(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public static final setFocus$lambda$7(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/EditText;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->s0()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->r:Z

    :goto_0
    return-void
.end method

.method public static synthetic t(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->L(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic u(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->setBlur$lambda$8(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)V

    return-void
.end method

.method public static synthetic v(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->setFocus$lambda$7(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)V

    return-void
.end method

.method public static final synthetic w(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->D()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;Landroid/text/Spannable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->F(Landroid/text/Spannable;)V

    return-void
.end method

.method public static final synthetic y(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->s:I

    return p0
.end method

.method public static final synthetic z(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->f:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public final D()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "text"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final E()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setFocusable(Z)V

    return-void
.end method

.method public final F(Landroid/text/Spannable;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->l:Ltb8;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, v0}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    move-result v2

    if-eq v1, v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    move-result v2

    const/16 v3, 0x22

    invoke-interface {p1, v0, v1, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    return-void
.end method

.method public final G(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->o:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "cursorIndex"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public I()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSingleLine(Z)V

    return-void
.end method

.method public final J(FF)Z
    .locals 3

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz p1, :cond_3

    cmpg-float p1, p2, v0

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    return v1
.end method

.method public final K()Z
    .locals 2

    invoke-virtual {p0}, Landroid/widget/EditText;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Lwka;

    invoke-direct {v0, p0}, Lwka;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)V

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return v1
.end method

.method public final M(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"result\")] kotlin.Any?, kotlin.Unit>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->i:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lyka;

    invoke-direct {p1, p0}, Lyka;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)V

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return v0
.end method

.method public final O(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"result\")] kotlin.Any?, kotlin.Unit>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->h:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lxka;

    invoke-direct {p1, p0}, Lxka;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)V

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return v0
.end method

.method public final Q(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->f:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->a:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const-string v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"result\")] kotlin.Any?, kotlin.Unit>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->f:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$b;

    invoke-direct {p1, p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$b;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)V

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->g:Ln6b;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->getKuiklyRenderContext()La09;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v2, "KRKeyboardModule"

    invoke-interface {v0, v2}, La09;->a(Ljava/lang/String;)Lxrb;

    move-result-object v0

    check-cast v0, Lqia;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lqia;->k(Ln6b;)V

    :cond_4
    return v1
.end method

.method public final R(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"result\")] kotlin.Any?, kotlin.Unit>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->T()V

    return v0
.end method

.method public final S(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"result\")] kotlin.Any?, kotlin.Unit>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->e:Lkotlin/jvm/functions/Function1;

    return v0
.end method

.method public final T()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->m:Landroid/text/TextWatcher;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$c;

    invoke-direct {v0, p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$c;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)V

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->m:Landroid/text/TextWatcher;

    :cond_0
    return-void
.end method

.method public final U()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/EditText;->setPadding(IIII)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x13

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setGravity(I)V

    return-void
.end method

.method public final V()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/EditText;->clearFocus()V

    new-instance v0, Lzka;

    invoke-direct {v0, p0}, Lzka;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)V

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final W(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lptb;->s(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setTextColor(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final X(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setFocusable(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    return v0
.end method

.method public final Y()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Landroid/widget/EditText;->requestFocus()Z

    new-instance v0, Lala;

    invoke-direct {v0, p0}, Lala;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)V

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Z(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Number"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->j:F

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->getKuiklyRenderContext()La09;

    move-result-object v0

    invoke-static {v0, p1}, Lptb;->D(La09;F)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->getKuiklyRenderContext()La09;

    move-result-object v0

    invoke-static {v0, p1}, Lptb;->o(La09;F)I

    move-result p1

    int-to-float p1, p1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/widget/EditText;->setTextSize(IF)V

    const/4 p1, 0x1

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "propKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "inputBlur"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->K()Z

    move-result p1

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "editable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->X(Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "imeAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->M(Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "inputFocus"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->K()Z

    move-result p1

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "tintColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->o0(Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "returnKeyType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->l0(Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "placeholder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->j0(Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "maxTextLength"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->f0(Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "fontSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->Z(Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "keyboardType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->d0(Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "color"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->W(Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->m0(Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "inputReturn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->O(Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "lineHeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->e0(Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "fontWeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->a0(Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "values"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->q0(Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "textAlign"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->n0(Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "keyboardHeightChange"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->Q(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :sswitch_12
    const-string v0, "textDidChange"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_0

    :cond_12
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->R(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :sswitch_13
    const-string v0, "numberOfLines"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :cond_13
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->i0(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :sswitch_14
    const-string v0, "placeholderColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_0

    :cond_14
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->k0(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :sswitch_15
    const-string v0, "useDpFontSizeDim"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_0

    :cond_15
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->p0(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :sswitch_16
    const-string v0, "imeNoFullscreen"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_0

    :cond_16
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->b0(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :sswitch_17
    const-string v0, "textLengthBeyondLimit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_0

    :cond_17
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->S(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :goto_0
    invoke-static {p0, p1, p2}, Lm09$a;->u(Lm09;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    :goto_1
    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ff97987 -> :sswitch_17
        -0x7b35c543 -> :sswitch_16
        -0x6b3510fb -> :sswitch_15
        -0x5dfbd650 -> :sswitch_14
        -0x4f447821 -> :sswitch_13
        -0x475bb99e -> :sswitch_12
        -0x40f102c2 -> :sswitch_11
        -0x3f826a28 -> :sswitch_10
        -0x311a62de -> :sswitch_f
        -0x2bc67c59 -> :sswitch_e
        -0x1ebe99c5 -> :sswitch_d
        -0x14c3fe66 -> :sswitch_c
        0x36452d -> :sswitch_b
        0x5a72f63 -> :sswitch_a
        0xc742bc1 -> :sswitch_9
        0x15caa0f0 -> :sswitch_8
        0x1bb92af7 -> :sswitch_7
        0x23a88573 -> :sswitch_6
        0x38797ee9 -> :sswitch_5
        0x4f219128 -> :sswitch_4
        0x51445b2e -> :sswitch_3
        0x5e5b6d57 -> :sswitch_2
        0x5f82ee64 -> :sswitch_1
        0x65b60751 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a0(Ljava/lang/Object;)Z
    .locals 4

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/a;

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/kwai/kcmp/core/render/android/expand/component/a;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    const-string v1, "getPaint(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/a;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "getCursorIndex"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->G(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :sswitch_1
    const-string v0, "setText"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->setInputText(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :sswitch_2
    const-string v0, "setCursorIndex"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->setCursorIndex(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :sswitch_3
    const-string v0, "focus"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->Y()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :sswitch_4
    const-string v0, "blur"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->V()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lm09$a;->d(Lm09;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x2e3067 -> :sswitch_4
        0x5d154d8 -> :sswitch_3
        0x1172855a -> :sswitch_2
        0x765074af -> :sswitch_1
        0x7b0d11e6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b0(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/widget/EditText;->getImeOptions()I

    move-result v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x2000000

    or-int/2addr p1, v0

    goto :goto_0

    :cond_0
    const p1, -0x2000001

    and-int/2addr p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setImeOptions(I)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->H()V

    const/4 p1, 0x1

    return p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lm09$a;->c(Lm09;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c0()V
    .locals 2

    sget-object v0, Lwrb;->a:Lwrb;

    invoke-virtual {v0}, Lwrb;->h()Lzx8;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->p:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->p:Z

    new-instance v1, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$d;

    invoke-direct {v1, p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$d;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;Lzx8;)V

    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public d(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lm09$a;->l(Lm09;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final d0(Ljava/lang/Object;)Z
    .locals 3

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x3da724b7

    const/4 v2, 0x1

    if-eq v0, v1, :cond_4

    const v1, 0x5c24b9c

    if-eq v0, v1, :cond_2

    const v1, 0x4889ba9b

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "password"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x81

    goto :goto_1

    :cond_2
    const-string v0, "email"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/16 p1, 0x20

    goto :goto_1

    :cond_4
    const-string v0, "number"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    move p1, v2

    goto :goto_1

    :cond_5
    const/4 p1, 0x2

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setInputType(I)V

    return v2
.end method

.method public final e0(Ljava/lang/Object;)Z
    .locals 3

    const-string v0, "null cannot be cast to non-null type kotlin.Number"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->k:F

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->getKuiklyRenderContext()La09;

    move-result-object v0

    invoke-static {v0, p1}, Lptb;->G(La09;F)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->getKuiklyRenderContext()La09;

    move-result-object v0

    invoke-static {v0, p1}, Lptb;->o(La09;F)I

    move-result p1

    :goto_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->l:Ltb8;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltb8;->a()I

    move-result v2

    if-ne v2, p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2, v0}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Ltb8;

    invoke-direct {v0, p1}, Ltb8;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->l:Ltb8;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const-string v0, "getText(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->F(Landroid/text/Spannable;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->T()V

    return v1
.end method

.method public f(Lm09;I)V
    .locals 0
    .param p1    # Lm09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lm09$a;->a(Lm09;Lm09;I)V

    return-void
.end method

.method public final f0(Ljava/lang/Object;)Z
    .locals 6

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->t:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/text/InputFilter;

    new-instance v2, Ldla;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->getKuiklyRenderContext()La09;

    move-result-object v3

    new-instance v4, Lbla;

    invoke-direct {v4, p0}, Lbla;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)V

    new-instance v5, Lcla;

    invoke-direct {v5, p0}, Lcla;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)V

    invoke-direct {v2, p1, v3, v4, v5}, Ldla;-><init>(ILa09;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    return v0
.end method

.method public g(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lm09$a;->n(Lm09;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lm09$a;->h(Lm09;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public getKuiklyRenderContext()La09;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lm09$a;->i(Lm09;)La09;

    move-result-object v0

    return-object v0
.end method

.method public getReusable()Z
    .locals 1

    invoke-static {p0}, Lm09$a;->j(Lm09;)Z

    move-result v0

    return v0
.end method

.method public final getUseDpFontSizeDim()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->n:Z

    return v0
.end method

.method public i()V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p0}, Lm09$a;->s(Lm09;)V

    return-void
.end method

.method public final i0(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setMaxLines(I)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getMaxLines()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSingleLine(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSingleLine(Z)V

    :goto_0
    return v0
.end method

.method public j()V
    .locals 0

    invoke-static {p0}, Lm09$a;->w(Lm09;)V

    return-void
.end method

.method public final j0(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final k0(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lptb;->s(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setHintTextColor(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public l(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p0, p1}, Lm09$a;->r(Lm09;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final l0(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "send"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    goto :goto_1

    :sswitch_1
    const-string v0, "next"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x5

    goto :goto_1

    :sswitch_2
    const-string v0, "done"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x6

    goto :goto_1

    :sswitch_3
    const-string v0, "go"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x2

    goto :goto_1

    :sswitch_4
    const-string v0, "search"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x3

    goto :goto_1

    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/widget/EditText;->getImeOptions()I

    move-result v0

    and-int/lit16 v0, v0, -0x100

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setImeOptions(I)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->H()V

    const/4 p1, 0x1

    return p1

    :sswitch_data_0
    .sparse-switch
        -0x36059a58 -> :sswitch_4
        0xce8 -> :sswitch_3
        0x2f2382 -> :sswitch_2
        0x338af3 -> :sswitch_1
        0x35cf88 -> :sswitch_0
    .end sparse-switch
.end method

.method public m()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lm09$a;->x(Lm09;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final m0(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->setInputText(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public n()V
    .locals 0

    invoke-static {p0}, Lm09$a;->p(Lm09;)V

    return-void
.end method

.method public final n0(Ljava/lang/Object;)Z
    .locals 3

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x514d33ab

    const/4 v2, 0x1

    if-eq v0, v1, :cond_4

    const v1, 0x32a007

    if-eq v0, v1, :cond_2

    const v1, 0x677c21c

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "right"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/EditText;->getGravity()I

    move-result p1

    and-int/lit8 p1, p1, -0x8

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setGravity(I)V

    goto :goto_0

    :cond_2
    const-string v0, "left"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/widget/EditText;->getGravity()I

    move-result p1

    and-int/lit8 p1, p1, -0x8

    or-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setGravity(I)V

    goto :goto_0

    :cond_4
    const-string v0, "center"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/widget/EditText;->getGravity()I

    move-result p1

    and-int/lit8 p1, p1, -0x8

    or-int/2addr p1, v2

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setGravity(I)V

    :goto_0
    return v2
.end method

.method public final o0(Ljava/lang/Object;)Z
    .locals 2

    sget-object v0, Lwrb;->a:Lwrb;

    invoke-virtual {v0}, Lwrb;->b()Lpx8;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lpx8;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->setCursorDrawableColor(I)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onDestroy()V
    .locals 3

    invoke-static {p0}, Lm09$a;->m(Lm09;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->g:Ln6b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->getKuiklyRenderContext()La09;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "KRKeyboardModule"

    invoke-interface {v1, v2}, La09;->a(Ljava/lang/String;)Lxrb;

    move-result-object v1

    check-cast v1, Lqia;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lqia;->o(Ln6b;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->g:Ln6b;

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/EditText;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->J(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_0
    invoke-static {p0, p1}, Lkha;->l(Landroid/view/View;Landroid/graphics/Canvas;)V

    if-eqz v2, :cond_1

    neg-float v0, v0

    neg-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onDraw(Landroid/graphics/Canvas;)V

    invoke-static {p0, p1}, Lkha;->m(Landroid/view/View;Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroid/widget/EditText;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-boolean p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->r:Z

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->hasWindowFocus()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->s0()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->r:Z

    :cond_0
    return-void
.end method

.method public onSelectionChanged(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->o:I

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/EditText;->onWindowFocusChanged(Z)V

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->r:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->s0()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->r:Z

    :cond_0
    return-void
.end method

.method public p(Lm09;)V
    .locals 0
    .param p1    # Lm09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lm09$a;->o(Lm09;Lm09;)V

    return-void
.end method

.method public final p0(Ljava/lang/Object;)Z
    .locals 4

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-boolean v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->n:Z

    if-eq v2, p1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->n:Z

    if-eqz v2, :cond_5

    iget p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->j:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpg-float v3, p1, v2

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    if-nez v3, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->Z(Ljava/lang/Object;)Z

    :cond_3
    iget p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->k:F

    cmpg-float v2, p1, v2

    if-nez v2, :cond_4

    move v0, v1

    :cond_4
    if-nez v0, :cond_5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->e0(Ljava/lang/Object;)Z

    :cond_5
    return v1
.end method

.method public q(Landroid/view/ViewGroup;Lm09;I)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lm09$a;->b(Lm09;Landroid/view/ViewGroup;Lm09;I)V

    return-void
.end method

.method public final q0(Ljava/lang/Object;)Z
    .locals 3

    new-instance v0, Lela;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->getKuiklyRenderContext()La09;

    move-result-object v1

    invoke-direct {v0, v1}, Lela;-><init>(La09;)V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v0, v1}, Lela;->v(F)V

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->q:Lela;

    const-string v1, "values"

    invoke-virtual {v0, v1, p1}, Lela;->x(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljka;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->getKuiklyRenderContext()La09;

    move-result-object v1

    invoke-direct {p1, v1}, Ljka;-><init>(La09;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/component/h;->a:Lcom/kwai/kcmp/core/render/android/expand/component/h;

    invoke-virtual {p1, v0, v1, v2}, Ljka;->a(Lela;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->c0()V

    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->F(Landroid/text/Spannable;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->setSelection(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lm09$a;->e(Lm09;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final s0()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method public final setCursorDrawableColor(I)V
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->getKuiklyRenderContext()La09;

    move-result-object p1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p1, v1}, Lptb;->G(La09;F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setTextCursorDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    :try_start_0
    const-class v0, Landroid/widget/TextView;

    const-string v1, "mCursorDrawableRes"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    const-class v2, Landroid/widget/TextView;

    const-string v3, "mEditor"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "mCursorDrawable"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/widget/EditText;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 p1, 0x0

    aput-object v0, v4, p1

    aput-object v0, v4, v1

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lvtb;->a:Lvtb;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set mCursorDrawable error, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "KRListView"

    invoke-virtual {v0, v1, p1}, Lvtb;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final setCursorIndex(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public final setInputText(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->setSelection(I)V

    return-void
.end method

.method public setKuiklyRenderContext(La09;)V
    .locals 0
    .param p1    # La09;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lm09$a;->t(Lm09;La09;)V

    return-void
.end method

.method public setSelection(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->t:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v1, p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-super {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :goto_0
    return-void
.end method

.method public setShadow(Lk09;)V
    .locals 0
    .param p1    # Lk09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p0, p1}, Lm09$a;->v(Lm09;Lk09;)V

    return-void
.end method

.method public final setUseDpFontSizeDim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->n:Z

    return-void
.end method
