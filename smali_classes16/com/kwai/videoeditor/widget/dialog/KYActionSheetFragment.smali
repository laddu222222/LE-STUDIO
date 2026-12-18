.class public Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;
.super Lcom/kwai/videoeditor/widget/dialog/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;,
        Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;,
        Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;,
        Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;,
        Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;,
        Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$e;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYActionSheetFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYActionSheetFragment.kt\ncom/kwai/videoeditor/widget/dialog/KYActionSheetFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,559:1\n253#2,2:560\n253#2,2:562\n253#2,2:564\n253#2,2:566\n318#2,4:568\n253#2,2:572\n253#2,2:574\n253#2,2:576\n*S KotlinDebug\n*F\n+ 1 KYActionSheetFragment.kt\ncom/kwai/videoeditor/widget/dialog/KYActionSheetFragment\n*L\n315#1:560,2\n316#1:562,2\n323#1:564,2\n324#1:566,2\n400#1:568,4\n411#1:572,2\n418#1:574,2\n424#1:576,2\n*E\n"
    }
.end annotation


# instance fields
.field public k:Lcom/kwai/videoeditor/libwidget/databinding/BottomActionSheetLayoutV2Binding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Z

.field public m:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:I

.field public o:Landroid/text/TextUtils$TruncateAt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/j;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->n:I

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->o:Landroid/text/TextUtils$TruncateAt;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v1

    const/16 v2, 0x50

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setContentGravity(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAppearAnimStyle(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAutoDismiss(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const v2, 0x10a0004

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterpolator(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->common_dialog_mask:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setDialogMaskBg(I)V

    invoke-virtual {p0, v1}, Landroid/app/Fragment;->setRetainInstance(Z)V

    return-void
.end method

.method public static synthetic B(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/CharSequence;Landroid/content/res/ColorStateList;Ljava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;ILjava/lang/Object;)Landroid/view/View;
    .locals 1

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->A(Ljava/lang/CharSequence;Landroid/content/res/ColorStateList;Ljava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: buildButton"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->Q(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;Z)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setPositive"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final W(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->b()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->e()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;

    invoke-interface {p1, p0, p2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;->a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final X(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v1, Lomf;->a:Lomf;

    invoke-virtual {v1, p0}, Lomf;->a(Landroid/app/Activity;)I

    move-result p0

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final Y(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->u:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->u:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->I(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->v:Ljava/lang/Integer;

    if-eqz p0, :cond_3

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    goto :goto_2

    :cond_3
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static final Z(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->b()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/j;->b()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->e()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;

    invoke-interface {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;->a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final a0(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->b()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/j;->b()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->e()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;

    invoke-interface {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;->a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->X(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->Z(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->a0(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->W(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->Y(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->v(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addNeutralBtn"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic z(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;ILjava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;
    .locals 7

    if-nez p8, :cond_4

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    sget p3, Lcom/kwai/videoeditor/R$color;->action_sheet_fragment_default_text_color:I

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    const/4 p8, 0x0

    if-eqz p3, :cond_1

    move-object v4, p8

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    move-object v5, p8

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    const/4 p6, 0x1

    :cond_3
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->y(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;ILjava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;Z)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addNeutralBtnWithColor"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A(Ljava/lang/CharSequence;Landroid/content/res/ColorStateList;Ljava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;)Landroid/view/View;
    .locals 7

    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x38

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setId(I)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xd

    invoke-virtual {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41700000    # 15.0f

    invoke-static {p1}, Llce;->a(F)F

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    const/4 p1, 0x4

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance p3, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-direct {p3, v4}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v5, 0x14

    invoke-static {v5}, Llce;->b(I)I

    move-result v6

    invoke-static {v5}, Llce;->b(I)I

    move-result v5

    invoke-direct {v4, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getId()I

    move-result v5

    invoke-virtual {v4, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v2, 0xf

    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {p1}, Llce;->b(I)I

    move-result v2

    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p3, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p3, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v0, p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    :cond_1
    if-eqz p4, :cond_7

    invoke-virtual {p4}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->d()Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    sget-object p3, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$e;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget v3, p3, p2

    :goto_0
    const/4 p2, 0x1

    if-eq v3, p2, :cond_6

    const/4 p2, 0x2

    if-eq v3, p2, :cond_5

    const/4 p2, 0x3

    if-eq v3, p2, :cond_4

    if-eq v3, p1, :cond_3

    goto :goto_1

    :cond_3
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_operationtag_new_round_h12:I

    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->D(ILandroid/widget/TextView;)Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_xianshiyouhui:I

    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->D(ILandroid/widget/TextView;)Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_operationtag_xianmian_round_red_h14:I

    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->D(ILandroid/widget/TextView;)Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_lable_round_h14:I

    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->D(ILandroid/widget/TextView;)Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    :cond_7
    :goto_1
    return-object v0
.end method

.method public final C(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Loro;->a(F)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {p1, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getLightTheme()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$color;->black06:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$color;->color_white_06:I

    :goto_0
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public final D(ILandroid/widget/TextView;)Landroidx/appcompat/widget/AppCompatImageView;
    .locals 3

    new-instance v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2}, Landroid/widget/TextView;->getId()I

    move-result p2

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 p2, 0xf

    invoke-virtual {v1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 p2, 0x4

    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    iput p2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-object v0
.end method

.method public final E()Landroid/widget/TextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->k:Lcom/kwai/videoeditor/libwidget/databinding/BottomActionSheetLayoutV2Binding;

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.libwidget.databinding.BottomActionSheetLayoutV2Binding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/BottomActionSheetLayoutV2Binding;->h:Landroid/widget/TextView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final F()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->t:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getLightTheme()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$color;->action_sheet_fragment_default_text_color_light:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    return v0

    :cond_2
    sget-object v1, Lh3g;->a:Lh3g;

    invoke-virtual {v1, v0}, Lh3g;->e(Landroid/app/Activity;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$color;->action_sheet_fragment_default_text_color:I

    goto :goto_0

    :cond_3
    sget v0, Lcom/kwai/videoeditor/R$color;->black90:I

    :goto_0
    return v0
.end method

.method public final G(I)I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$color;->action_sheet_fragment_default_text_color:I

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getLightTheme()Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$color;->action_sheet_fragment_default_text_color_light:I

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    return p1
.end method

.method public final H()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$color;->action_sheet_fragment_positive_text_color:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$color;->action_sheet_fragment_default_text_color:I

    :goto_0
    return v0
.end method

.method public final I(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "img"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_logo_return_kwaicut:I

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    :try_start_0
    sget-object v0, Ldr7;->h:Ldr7$a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {p2, v1, v5, v2}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object p2

    invoke-interface {p2, v5}, Lhnc;->j(Z)Lhnc;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    sget p2, Lcom/kwai/videoeditor/R$drawable;->ky_common_logo_return_kwaicut:I

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method public final J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->m:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->V()V

    return-object p0
.end method

.method public final K(ILandroid/text/TextUtils$TruncateAt;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;
    .locals 1
    .param p2    # Landroid/text/TextUtils$TruncateAt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "truncateAt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->n:I

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->o:Landroid/text/TextUtils$TruncateAt;

    return-object p0
.end method

.method public final L(Z)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    return-object p0
.end method

.method public final M(Z)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setLightTheme(Z)V

    return-object p0
.end method

.method public final N(I)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setDialogMaskBg(I)V

    return-object p0
.end method

.method public final O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->q:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->q:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->q:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->m(Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->q:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->q:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->V()V

    return-object p0
.end method

.method public final P(I)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->t:Ljava/lang/Integer;

    return-object p0
.end method

.method public final Q(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;Z)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->p:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->p:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->p:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->m(Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->p:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->i(Z)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->p:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->p:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->V()V

    return-object p0
.end method

.method public final S(F)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->p:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->h(F)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->V()V

    return-object p0
.end method

.method public final T(I)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->s:Ljava/lang/Integer;

    return-object p0
.end method

.method public final U(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->u:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->v:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->V()V

    return-object p0
.end method

.method public final V()V
    .locals 14

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->l:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->k:Lcom/kwai/videoeditor/libwidget/databinding/BottomActionSheetLayoutV2Binding;

    if-eqz v0, :cond_9

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.libwidget.databinding.BottomActionSheetLayoutV2Binding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/BottomActionSheetLayoutV2Binding;->e:Landroid/widget/LinearLayout;

    const-string v2, "llHeaderContainer"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->k:Lcom/kwai/videoeditor/libwidget/databinding/BottomActionSheetLayoutV2Binding;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/kwai/videoeditor/libwidget/databinding/BottomActionSheetLayoutV2Binding;->h:Landroid/widget/TextView;

    const-string v3, "tvDesc"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->k:Lcom/kwai/videoeditor/libwidget/databinding/BottomActionSheetLayoutV2Binding;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/kwai/videoeditor/libwidget/databinding/BottomActionSheetLayoutV2Binding;->b:Landroid/view/View;

    const-string v4, "dividerDesc"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->k:Lcom/kwai/videoeditor/libwidget/databinding/BottomActionSheetLayoutV2Binding;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, Lcom/kwai/videoeditor/libwidget/databinding/BottomActionSheetLayoutV2Binding;->d:Landroid/widget/LinearLayout;

    const-string v4, "llBtnContainer"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->k:Lcom/kwai/videoeditor/libwidget/databinding/BottomActionSheetLayoutV2Binding;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v4, Lcom/kwai/videoeditor/libwidget/databinding/BottomActionSheetLayoutV2Binding;->g:Landroid/widget/LinearLayout;

    const-string v4, "negativeBtnContainer"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->k:Lcom/kwai/videoeditor/libwidget/databinding/BottomActionSheetLayoutV2Binding;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v4, Lcom/kwai/videoeditor/libwidget/databinding/BottomActionSheetLayoutV2Binding;->f:Landroid/view/View;

    const-string v4, "navigationBarView"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->k:Lcom/kwai/videoeditor/libwidget/databinding/BottomActionSheetLayoutV2Binding;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v4, Lcom/kwai/videoeditor/libwidget/databinding/BottomActionSheetLayoutV2Binding;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-string v1, "ivThumbnail"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->m:Ljava/lang/CharSequence;

    const/4 v11, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v11

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    if-ne v1, v11, :cond_2

    move v1, v11

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->m:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->n:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->o:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_2

    :cond_3
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v12, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->p:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;

    const-string v13, "getColorStateList(...)"

    if-eqz v12, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->H()I

    move-result v0

    invoke-virtual {v12}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    move-object v4, v12

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->B(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/CharSequence;Landroid/content/res/ColorStateList;Ljava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v12}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->a()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    new-instance v1, Lrta;

    invoke-direct {v1, v12, p0, v0}, Lrta;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->r:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v11

    const-string v1, "getContext(...)"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->p:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->C(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v2, "<get-keys>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "next(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->g()I

    move-result v11

    invoke-virtual {p0, v11}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->G(I)I

    move-result v11

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->c()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {p0, v5, v6, v11, v4}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->A(Ljava/lang/CharSequence;Landroid/content/res/ColorStateList;Ljava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->a()F

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    new-instance v6, Lsta;

    invoke-direct {v6, v4, p0, v5}, Lsta;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->C(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_7
    iget-object v7, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->q:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->F()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    move-object v4, v7

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->B(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/CharSequence;Landroid/content/res/ColorStateList;Ljava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Ltta;

    invoke-direct {v1, p0, v7, v0}, Ltta;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_8
    new-instance v0, Luta;

    invoke-direct {v0, p0, v9}, Luta;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Lvta;

    invoke-direct {v0, p0, v10}, Lvta;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :cond_9
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getLightTheme()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    sget p3, Lcom/kwai/videoeditor/R$layout;->bottom_action_sheet_layout_v2_light:I

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    sget p3, Lcom/kwai/videoeditor/R$layout;->bottom_action_sheet_layout_v2:I

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->onDestroyView()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->l:Z

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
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

    invoke-super {p0, p1, p2}, Landroid/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/libwidget/databinding/BottomActionSheetLayoutV2Binding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/libwidget/databinding/BottomActionSheetLayoutV2Binding;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->k:Lcom/kwai/videoeditor/libwidget/databinding/BottomActionSheetLayoutV2Binding;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->l:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->V()V

    return-void
.end method

.method public final v(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->r:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->m(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->k(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->V()V

    return-object p0
.end method

.method public final x(Ljava/lang/String;F)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->h(F)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->V()V

    return-object p0
.end method

.method public final y(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;ILjava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;Z)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->r:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->m(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->n(I)V

    invoke-virtual {v0, p4}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->j(Ljava/lang/Integer;)V

    invoke-virtual {v0, p5}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->k(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;)V

    invoke-virtual {v0, p6}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;->i(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->V()V

    return-object p0
.end method
