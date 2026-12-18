.class public final Lcom/kwai/videoeditor/pay/widget/PayButtonView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pay/widget/PayButtonView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPayButtonView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PayButtonView.kt\ncom/kwai/videoeditor/pay/widget/PayButtonView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,229:1\n254#2,2:230\n254#2,2:232\n254#2,2:234\n254#2,2:236\n254#2,2:238\n254#2,2:240\n254#2,2:242\n254#2,2:244\n254#2,2:246\n254#2,2:248\n254#2,2:250\n254#2,2:252\n254#2,2:254\n254#2,2:256\n254#2,2:258\n1#3:260\n*S KotlinDebug\n*F\n+ 1 PayButtonView.kt\ncom/kwai/videoeditor/pay/widget/PayButtonView\n*L\n135#1:230,2\n142#1:232,2\n143#1:234,2\n144#1:236,2\n149#1:238,2\n156#1:240,2\n157#1:242,2\n158#1:244,2\n162#1:246,2\n163#1:248,2\n169#1:250,2\n170#1:252,2\n175#1:254,2\n176#1:256,2\n185#1:258,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/appcompat/widget/AppCompatImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroidx/appcompat/widget/AppCompatImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/pay/widget/PayButtonState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z

.field public k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/pay/widget/PayButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/pay/widget/PayButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Lcom/kwai/videoeditor/pay/widget/PayButtonState$a;->a:Lcom/kwai/videoeditor/pay/widget/PayButtonState$a;

    iput-object p2, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->i:Lcom/kwai/videoeditor/pay/widget/PayButtonState;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    sget p2, Lcom/kwai/videoeditor/R$layout;->view_pay_button:I

    invoke-static {p1, p2, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->ll_hint_bar:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->a:Landroid/widget/LinearLayout;

    sget p1, Lcom/kwai/videoeditor/R$id;->iv_hint_icon:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    sget p1, Lcom/kwai/videoeditor/R$id;->tv_hint_text:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->c:Landroidx/appcompat/widget/AppCompatTextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->iv_hint_help:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->d:Landroid/view/View;

    sget p3, Lcom/kwai/videoeditor/R$id;->divider_hint:I

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->e:Landroid/view/View;

    sget p3, Lcom/kwai/videoeditor/R$id;->tv_balance_value:I

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p3, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->f:Landroidx/appcompat/widget/AppCompatTextView;

    sget p3, Lcom/kwai/videoeditor/R$id;->iv_hint_arrow:I

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p3, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->g:Landroidx/appcompat/widget/AppCompatImageView;

    sget p3, Lcom/kwai/videoeditor/R$id;->btn_pay_action:I

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p3, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->h:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance p2, Lrzg;

    invoke-direct {p2, p0}, Lrzg;-><init>(Lcom/kwai/videoeditor/pay/widget/PayButtonView;)V

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Ltzg;

    invoke-direct {p2, p0}, Ltzg;-><init>(Lcom/kwai/videoeditor/pay/widget/PayButtonView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/pay/widget/PayButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/pay/widget/PayButtonView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->f(Lcom/kwai/videoeditor/pay/widget/PayButtonView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/pay/widget/PayButtonView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->o(Lcom/kwai/videoeditor/pay/widget/PayButtonView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/pay/widget/PayButtonView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->g(Lcom/kwai/videoeditor/pay/widget/PayButtonView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/pay/widget/PayButtonView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->n(Lcom/kwai/videoeditor/pay/widget/PayButtonView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/pay/widget/PayButtonView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->m(Lcom/kwai/videoeditor/pay/widget/PayButtonView;Landroid/view/View;)V

    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/pay/widget/PayButtonView;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->k:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/pay/widget/PayButtonView;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->i()V

    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/pay/widget/PayButtonView;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->l:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/pay/widget/PayButtonView;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->m:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final o(Lcom/kwai/videoeditor/pay/widget/PayButtonView;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->l:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final getAnchorParent()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->n:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getButton()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->h:Landroidx/appcompat/widget/AppCompatTextView;

    return-object v0
.end method

.method public final getOnBalanceClickListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->l:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnBtnClickListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->k:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnVipClickListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->m:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getState()Lcom/kwai/videoeditor/pay/widget/PayButtonState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->i:Lcom/kwai/videoeditor/pay/widget/PayButtonState;

    return-object v0
.end method

.method public final h(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    :goto_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    return-object p1

    :cond_0
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getBaseContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->i:Lcom/kwai/videoeditor/pay/widget/PayButtonState;

    instance-of v1, v0, Lcom/kwai/videoeditor/pay/widget/PayButtonState$c;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/pay/widget/PayButtonState$c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/widget/PayButtonState$c;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/kwai/videoeditor/pay/widget/PayButtonState$b;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/pay/widget/PayButtonState$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/widget/PayButtonState$b;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "getContext(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->h(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_5

    return-void

    :cond_5
    new-instance v4, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v4}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    iget-object v5, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->d:Landroid/view/View;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->O(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    const-wide v4, 0xe8d4a51000L

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->N(J)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->X(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->M(F)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->h0(F)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->d0(F)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->e0(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->c0(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->n:Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    sget-object v3, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;->a(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object v1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->I(Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g(Lya8;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->m()V

    goto :goto_3

    :cond_6
    sget-object v2, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;->a(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g(Lya8;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->m()V

    :goto_3
    return-void
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->h:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isSelected()Z

    move-result v0

    return v0
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->a:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->i:Lcom/kwai/videoeditor/pay/widget/PayButtonState;

    instance-of v1, v0, Lcom/kwai/videoeditor/pay/widget/PayButtonState$c;

    if-nez v1, :cond_0

    instance-of v0, v0, Lcom/kwai/videoeditor/pay/widget/PayButtonState$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->j:Z

    if-eqz v0, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_functional_12h:I

    goto :goto_0

    :cond_1
    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_12:I

    :goto_0
    if-eqz v0, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_arrow:I

    goto :goto_1

    :cond_2
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_arrow_12:I

    :goto_1
    iget-object v2, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->g:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public final l(Lcom/kwai/videoeditor/pay/widget/PayButtonState;)V
    .locals 5

    instance-of v0, p1, Lcom/kwai/videoeditor/pay/widget/PayButtonState$a;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/pay/widget/PayButtonState$c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->j()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_diamond:I

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->c:Landroidx/appcompat/widget/AppCompatTextView;

    check-cast p1, Lcom/kwai/videoeditor/pay/widget/PayButtonState$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/widget/PayButtonState$c;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->d:Landroid/view/View;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/widget/PayButtonState$c;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-eqz v4, :cond_2

    move v1, v3

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->e:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->f:Landroidx/appcompat/widget/AppCompatTextView;

    sget v1, Lcom/kwai/videoeditor/R$string;->pay_button_hint_balance:I

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/widget/PayButtonState$c;->b()I

    move-result p1

    div-int/lit16 p1, p1, 0x3e8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->g:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->g:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lvzg;

    invoke-direct {v0, p0}, Lvzg;-><init>(Lcom/kwai/videoeditor/pay/widget/PayButtonView;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    :cond_3
    instance-of v0, p1, Lcom/kwai/videoeditor/pay/widget/PayButtonState$b;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->j()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->c:Landroidx/appcompat/widget/AppCompatTextView;

    check-cast p1, Lcom/kwai/videoeditor/pay/widget/PayButtonState$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/widget/PayButtonState$b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->d:Landroid/view/View;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/widget/PayButtonState$b;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_4

    move v4, v2

    goto :goto_1

    :cond_4
    move v4, v3

    :goto_1
    if-eqz v4, :cond_5

    move v4, v3

    goto :goto_2

    :cond_5
    move v4, v1

    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/widget/PayButtonState$b;->b()Lcom/kwai/videoeditor/pay/widget/PayButtonState$ClickAction;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/pay/widget/PayButtonView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v2, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->g:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->g:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->k()V

    iget-object p1, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->g:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->g:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lszg;

    invoke-direct {v0, p0}, Lszg;-><init>(Lcom/kwai/videoeditor/pay/widget/PayButtonView;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->k()V

    iget-object p1, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->g:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->g:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Luzg;

    invoke-direct {v0, p0}, Luzg;-><init>(Lcom/kwai/videoeditor/pay/widget/PayButtonView;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3
    return-void

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final setAnchorParent(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->n:Landroid/view/ViewGroup;

    return-void
.end method

.method public final setButtonBackground(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->h:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    return-void
.end method

.method public final setButtonText(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->h:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final setButtonText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->h:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setButtonTextColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->h:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setHintTextColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setLightBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->j:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->k()V

    return-void
.end method

.method public final setOnBalanceClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnBtnClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnVipClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->m:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->h:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method public final setState(Lcom/kwai/videoeditor/pay/widget/PayButtonState;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/pay/widget/PayButtonState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->i:Lcom/kwai/videoeditor/pay/widget/PayButtonState;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->l(Lcom/kwai/videoeditor/pay/widget/PayButtonState;)V

    return-void
.end method
