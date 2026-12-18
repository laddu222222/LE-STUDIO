.class public final Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewDiscountFloatView;
.super Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;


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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewDiscountFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewDiscountFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lcom/kwai/videoeditor/R$layout;->view_vip_renew_discount_float_dialog:I

    invoke-static {p1, p2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewDiscountFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic e(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewDiscountFloatView;->setupUI$lambda$4$lambda$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewDiscountFloatView;Landroid/net/Uri;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewDiscountFloatView;->i(Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewDiscountFloatView;Landroid/net/Uri;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewDiscountFloatView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewDiscountFloatView;->j(Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewDiscountFloatView;Landroid/view/View;)V

    return-void
.end method

.method public static final i(Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewDiscountFloatView;Landroid/net/Uri;Landroid/view/View;)V
    .locals 10

    invoke-static {p2}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lr4a;->a:Lr4a;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1}, Lr4a;->j(Landroid/content/Context;Landroid/net/Uri;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;->a()V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v4, Lt2q;->a:Lt2q;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;->getData()Lo3q;

    move-result-object p1

    invoke-virtual {p1}, Lo3q;->e()Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;->getData()Lo3q;

    move-result-object p0

    invoke-virtual {p0}, Lo3q;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lt2q;->b(Lt2q;Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;Ljava/lang/Integer;Ljava/lang/Long;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x8

    const-string v4, "VIP_RENEW_BTN"

    move-object v6, p2

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final j(Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewDiscountFloatView;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;->a()V

    return-void
.end method

.method public static final setupUI$lambda$4$lambda$3(Landroid/view/View;)V
    .locals 2

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v0, 0xfa0

    invoke-static {p0, v0, v1}, Lcom/kwai/videoeditor/widget/ViewExKt;->d(Landroid/view/View;J)Landroid/animation/Animator;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;->getData()Lo3q;

    move-result-object v0

    invoke-virtual {v0}, Lo3q;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->vip_renew_content:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->h(Z)V

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;->getData()Lo3q;

    move-result-object v2

    invoke-virtual {v2}, Lo3q;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;->getData()Lo3q;

    move-result-object v5

    invoke-virtual {v5}, Lo3q;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v8

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "format(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->l(Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;Ljava/lang/String;ZZILjava/lang/Object;)V

    :cond_0
    sget v9, Lcom/kwai/videoeditor/R$id;->vip_renew_btn:I

    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v3, Lq3q;

    invoke-direct {v3, p0, v0}, Lq3q;-><init>(Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewDiscountFloatView;Landroid/net/Uri;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->vip_renew_close:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-instance v2, Lp3q;

    invoke-direct {v2, p0}, Lp3q;-><init>(Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewDiscountFloatView;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->vip_float_anim_bg:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lr3q;

    invoke-direct {v2, v0}, Lr3q;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;->getData()Lo3q;

    move-result-object v0

    invoke-virtual {v0}, Lo3q;->e()Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;->getTitle()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->l(Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;Ljava/lang/String;ZZILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;->getButtonTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    sget v1, Lcom/kwai/videoeditor/R$id;->vip_renew_btn_tag:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;->getButtonTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewDiscountFloatView;->h()V

    return-void
.end method
