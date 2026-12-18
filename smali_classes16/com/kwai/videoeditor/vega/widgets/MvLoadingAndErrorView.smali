.class public final Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lw19;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$a;,
        Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$b;,
        Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$c;
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$loadingAndErrorPage$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$loadingAndErrorPage$2;-><init>(Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->a:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$errorPage$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$errorPage$2;-><init>(Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->b:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$errorPageImage$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$errorPageImage$2;-><init>(Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$errorPageState$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$errorPageState$2;-><init>(Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->d:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$errorPageButton$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$errorPageButton$2;-><init>(Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->e:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$loadingPage$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$loadingPage$2;-><init>(Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->f:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2;-><init>(Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->g:Lndc;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic e(Lfl6;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->k(Lfl6;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->n(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->l(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPage()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;)Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getLoadingAndErrorPage()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getLoadingPage()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lfl6;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lfl6;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final l(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final n(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;Lfl6;)V
    .locals 4
    .param p1    # Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfl6;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getLoadingAndErrorPage()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getLoadingPage()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPage()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPageState()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPageButton()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPageButton()Landroid/widget/TextView;

    move-result-object v0

    new-instance v3, Ltef;

    invoke-direct {v3, p2}, Ltef;-><init>(Lfl6;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p2, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPageImage()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getEmptyIcon()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPageState()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$string;->text_no_filter_result:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPageButton()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPageImage()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getEmptyIcon()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPageState()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$string;->no_search_match_data:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPageButton()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPageImage()Landroid/widget/ImageView;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$drawable;->ky_common_emptygraph_dataloss:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPageState()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$string;->page_content_disappear_new:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPageButton()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPageImage()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getNetworkErrorIcon()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPageState()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$string;->bad_network_new:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPageButton()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPageImage()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getNetworkErrorIcon()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPageState()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$string;->network_disconnect_new:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPageButton()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPageImage()Landroid/widget/ImageView;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$drawable;->ky_common_emptygraph_dataloss:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPageState()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$string;->server_error_new:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPageButton()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/vega/widgets/b;->a:Lcom/kwai/videoeditor/vega/widgets/b;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;)V
    .locals 2
    .param p1    # Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/16 v1, 0x7d0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->no_content_please_try_again:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/f0;->n(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->network_error_mv:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/f0;->n(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->no_network_check_and_try_again:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/f0;->n(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->server_error_please_try_again:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/f0;->n(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getLoadingAndErrorPage()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPage()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPageButton()Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getLoadingPage()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->get_loadingController()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;->f()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getLoadingPage()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    const-string v1, "MvLoadingAndErrorView"

    const-string v2, "showLoadingPage"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/widgets/a;->a:Lcom/kwai/videoeditor/vega/widgets/a;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public d()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    const-string v1, "MvLoadingAndErrorView"

    const-string v2, "hideLoadingAndErrorPage"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getLoadingAndErrorPage()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPageButton()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getEmptyIcon()I
    .locals 3

    sget-object v0, Lh3g;->a:Lh3g;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPageState()Landroid/widget/TextView;

    move-result-object v1

    const-string v2, "<get-errorPageState>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lh3g;->f(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_emptygraph_nocontent:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_emptygraph_nocontent_white:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_emptygraph_nocontent:I

    :goto_0
    return v0
.end method

.method public final getErrorPage()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getErrorPageButton()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getErrorPageImage()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getErrorPageState()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getLoadingAndErrorPage()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    return-object v0
.end method

.method public final getLoadingController()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->get_loadingController()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;

    move-result-object v0

    return-object v0
.end method

.method public final getLoadingPage()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    return-object v0
.end method

.method public final getNetworkErrorIcon()I
    .locals 3

    sget-object v0, Lh3g;->a:Lh3g;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getErrorPageState()Landroid/widget/TextView;

    move-result-object v1

    const-string v2, "<get-errorPageState>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lh3g;->f(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_emptygraph_netless:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_emptygraph_white_netless:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_emptygraph_netless:I

    :goto_0
    return v0
.end method

.method public final get_loadingController()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;

    return-object v0
.end method

.method public m(Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/16 v1, 0x7d0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->no_content_please_try_again:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v1}, Lcom/kwai/videoeditor/utils/f0;->l(Landroid/view/ViewGroup;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->network_error_mv:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v1}, Lcom/kwai/videoeditor/utils/f0;->l(Landroid/view/ViewGroup;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->no_network_check_and_try_again:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v1}, Lcom/kwai/videoeditor/utils/f0;->l(Landroid/view/ViewGroup;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->server_error_please_try_again:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v1}, Lcom/kwai/videoeditor/utils/f0;->l(Landroid/view/ViewGroup;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public final setBackgroundColorId(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getLoadingAndErrorPage()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    return-void
.end method
