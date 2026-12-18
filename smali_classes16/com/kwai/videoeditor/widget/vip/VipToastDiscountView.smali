.class public final Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;
.super Lcom/kwai/videoeditor/widget/vip/AbsVipToastView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVipToastDiscountView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VipToastDiscountView.kt\ncom/kwai/videoeditor/widget/vip/VipToastDiscountView\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,226:1\n1328#2,3:227\n1328#2,3:230\n*S KotlinDebug\n*F\n+ 1 VipToastDiscountView.kt\ncom/kwai/videoeditor/widget/vip/VipToastDiscountView\n*L\n183#1:227,3\n198#1:230,3\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:I

.field public static final f:I


# instance fields
.field public final a:I

.field public b:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->d:Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView$a;

    const/4 v0, 0x1

    sput v0, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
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

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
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

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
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

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3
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

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/vip/AbsVipToastView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput p4, p0, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->a:I

    sget-object p2, Lcom/kwai/videoeditor/widget/vip/VipToastBindView;->d:Lcom/kwai/videoeditor/widget/vip/VipToastBindView$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/vip/VipToastBindView$a;->c()I

    move-result p3

    if-ne p4, p3, :cond_0

    sget p3, Lcom/kwai/videoeditor/R$layout;->layout_vip_toast_discount_view_for_talk_video:I

    invoke-static {p1, p3, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    :cond_0
    sget p3, Lcom/kwai/videoeditor/R$layout;->layout_vip_toast_discount_view:I

    invoke-static {p1, p3, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    :goto_0
    sget p1, Lcom/kwai/videoeditor/R$id;->vip_float_anim_bg:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    sget p3, Lcom/kwai/videoeditor/R$id;->fl_vip_toast_bind_view_content:I

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/widget/RoundAngleFrameLayout;

    if-eqz p3, :cond_4

    const/16 v0, 0xc

    invoke-static {v0}, Llce;->b(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/vip/VipToastBindView$a;->a()I

    move-result p2

    const/4 v2, 0x0

    if-ne p4, p2, :cond_3

    invoke-virtual {p3, v2, v2, v1, v1}, Lcom/kwai/videoeditor/widget/RoundAngleFrameLayout;->e(FFFF)V

    sget p2, Lcom/kwai/videoeditor/R$id;->vip_float_anim_fl:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/16 p3, 0x50

    const-string p4, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput p3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    sget p2, Lcom/kwai/videoeditor/R$id;->vip_float_info_cl:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    if-eqz p1, :cond_4

    sget p2, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_banner_light:I

    invoke-static {p2}, Lbjj;->a(I)Landroid/graphics/Bitmap;

    move-result-object p2

    new-instance p3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const/16 v0, 0xb4

    invoke-static {p2, v0}, Lha2;->v(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-direct {p3, p4, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p3, v1, v1, v2, v2}, Lcom/kwai/videoeditor/widget/RoundAngleFrameLayout;->e(FFFF)V

    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    new-instance p2, Le4q;

    invoke-direct {p2, p1}, Le4q;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget p4, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->e:I

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->s(Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->n(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->u(Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic e()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->e:I

    return v0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;Landroid/view/View;)Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->o(Landroid/view/View;)Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;Ljava/lang/String;)Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->p(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;Z)Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->q(Z)Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->r(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->t(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->v(Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;Ljava/lang/String;)Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->w(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->x()V

    return-void
.end method

.method public static final n(Landroid/view/View;)V
    .locals 2

    const-wide/16 v0, 0xfa0

    invoke-static {p0, v0, v1}, Lcom/kwai/videoeditor/widget/ViewExKt;->d(Landroid/view/View;J)Landroid/animation/Animator;

    return-void
.end method

.method public static final s(Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lxw0;->b(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->a()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final u(Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lxw0;->b(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    sget-object v0, Ls4q;->a:Ls4q;

    const-string v1, "VipToastDiscountView"

    invoke-virtual {v0, v1}, Ls4q;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->b:Landroid/view/ViewGroup;

    instance-of v1, v0, Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->c:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    :cond_4
    if-eqz v2, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->c:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method public final getDirection()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->a:I

    return v0
.end method

.method public final o(Landroid/view/View;)Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->c:Landroid/view/View;

    return-object p0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    sget-object v0, Ls4q;->a:Ls4q;

    const-string v1, "VipToastDiscountView"

    invoke-virtual {v0, v1}, Ls4q;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;
    .locals 1

    if-eqz p1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->vip_confirm_btn:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-object p0
.end method

.method public final q(Z)Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;
    .locals 1

    if-eqz p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$id;->fl_vip_toast_bind_view_content:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/RoundAngleFrameLayout;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Lcom/kwai/videoeditor/widget/RoundAngleFrameLayout;->e(FFFF)V

    :cond_0
    return-object p0
.end method

.method public final r(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;"
        }
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_close_btn:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lc4q;

    invoke-direct {v1, p0, p1}, Lc4q;-><init>(Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-object p0
.end method

.method public final t(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;"
        }
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$id;->vip_confirm_btn:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ld4q;

    invoke-direct {v1, p0, p1}, Ld4q;-><init>(Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-object p0
.end method

.method public final v(Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->b:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final w(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;
    .locals 7

    if-eqz p1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->vip_renew_content:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->h(Z)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->l(Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;Ljava/lang/String;ZZILjava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final x()V
    .locals 13

    sget-object v0, Ls4q;->a:Ls4q;

    const-string v1, "VipToastDiscountView"

    invoke-virtual {v0, v1}, Ls4q;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->b:Landroid/view/ViewGroup;

    instance-of v2, v0, Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    const/4 v2, -0x2

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v7, p0, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->a:I

    sget v8, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->f:I

    if-ne v7, v8, :cond_3

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->c:Landroid/view/View;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    goto :goto_1

    :cond_2
    move v7, v5

    :goto_1
    sget v8, Lcom/kwai/videoeditor/R$dimen;->dp_44:I

    invoke-static {v8}, Lcom/yxcorp/gifshow/util/CommonUtil;->dimen(I)I

    move-result v8

    sub-int/2addr v7, v8

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_4

    :cond_3
    iget-object v7, p0, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->c:Landroid/view/View;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    goto :goto_2

    :cond_4
    move-object v7, v3

    :goto_2
    instance-of v8, v7, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v8, :cond_5

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_3

    :cond_5
    move-object v7, v3

    :goto_3
    if-eqz v7, :cond_6

    sget v8, Lcom/kwai/videoeditor/R$dimen;->dp_44:I

    invoke-static {v8}, Lcom/yxcorp/gifshow/util/CommonUtil;->dimen(I)I

    move-result v8

    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v8, p0, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->c:Landroid/view/View;

    if-eqz v8, :cond_6

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_4
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v5

    move v9, v8

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_7

    invoke-static {}, Lah3;->x()V

    :cond_7
    check-cast v10, Landroid/view/View;

    iget-object v12, p0, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->c:Landroid/view/View;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move v8, v9

    :cond_8
    move v9, v11

    goto :goto_5

    :cond_9
    invoke-virtual {v0, p0, v8, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->b:Landroid/view/ViewGroup;

    instance-of v6, v0, Landroid/widget/RelativeLayout;

    if-eqz v6, :cond_b

    move-object v3, v0

    check-cast v3, Landroid/widget/RelativeLayout;

    :cond_b
    if-eqz v3, :cond_12

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->a:I

    sget v6, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->f:I

    if-ne v2, v6, :cond_d

    const/4 v2, 0x3

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->c:Landroid/view/View;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v4

    :cond_c
    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    sget v2, Lcom/kwai/videoeditor/R$dimen;->dp_42:I

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/CommonUtil;->dimen(I)I

    move-result v2

    neg-int v2, v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_6

    :cond_d
    const/4 v2, 0x2

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->c:Landroid/view/View;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v4

    :cond_e
    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    sget v2, Lcom/kwai/videoeditor/R$dimen;->dp_42:I

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/CommonUtil;->dimen(I)I

    move-result v2

    neg-int v2, v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :goto_6
    invoke-static {v3}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v5

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_f

    invoke-static {}, Lah3;->x()V

    :cond_f
    check-cast v6, Landroid/view/View;

    iget-object v8, p0, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->c:Landroid/view/View;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    move v5, v4

    :cond_10
    move v4, v7

    goto :goto_7

    :cond_11
    invoke-virtual {v3, p0, v5, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    sget-object v0, Ls4q;->a:Ls4q;

    invoke-virtual {v0, v1, p0}, Ls4q;->e(Ljava/lang/String;Lcom/kwai/videoeditor/widget/vip/AbsVipToastView;)V

    return-void
.end method
