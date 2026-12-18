.class public final Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewFloatView;
.super Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVipRenewFloatView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VipRenewFloatView.kt\ncom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewFloatView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,106:1\n321#2,4:107\n*S KotlinDebug\n*F\n+ 1 VipRenewFloatView.kt\ncom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewFloatView\n*L\n67#1:107,4\n*E\n"
    }
.end annotation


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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    sget p2, Lcom/kwai/videoeditor/R$layout;->view_vip_renew_float_dialog:I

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewFloatView;Landroid/net/Uri;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewFloatView;->i(Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewFloatView;Landroid/net/Uri;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewFloatView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewFloatView;->j(Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewFloatView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewFloatView;->setupUI$lambda$9$lambda$8(Landroid/view/View;)V

    return-void
.end method

.method public static final i(Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewFloatView;Landroid/net/Uri;Landroid/view/View;)V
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

    sget-object p1, Lt2q;->a:Lt2q;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;->getData()Lo3q;

    move-result-object v0

    invoke-virtual {v0}, Lo3q;->e()Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;->getData()Lo3q;

    move-result-object v1

    invoke-virtual {v1}, Lo3q;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;->getData()Lo3q;

    move-result-object p0

    invoke-virtual {p0}, Lo3q;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Lt2q;->a(Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;Ljava/lang/Integer;Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v4, "VIP_RENEW_BTN"

    move-object v6, p2

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final j(Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewFloatView;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;->a()V

    return-void
.end method

.method public static final setupUI$lambda$9$lambda$8(Landroid/view/View;)V
    .locals 2

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v0, 0xfa0

    invoke-static {p0, v0, v1}, Lcom/kwai/videoeditor/widget/ViewExKt;->d(Landroid/view/View;J)Landroid/animation/Animator;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;->getData()Lo3q;

    move-result-object v0

    invoke-virtual {v0}, Lo3q;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->a()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->vip_renew_btn:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    sget v5, Lcom/kwai/videoeditor/R$string;->renew_immediately:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    sget-object v5, Lr2q;->a:Lr2q;

    invoke-virtual {v5}, Lr2q;->a()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$color;->black:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    sget v1, Lcom/kwai/videoeditor/R$id;->vip_renew_start_icon:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_common_svip_icon_h20_teshu:I

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    sget v1, Lcom/kwai/videoeditor/R$id;->vip_float_dialog_root:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    sget v4, Lcom/kwai/videoeditor/R$color;->ky_color_base_black_2:I

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    sget v1, Lcom/kwai/videoeditor/R$id;->vip_renew_content:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    invoke-virtual {v10, v3}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->h(Z)V

    sget v4, Lcom/kwai/videoeditor/R$string;->marketing_vip_expire_days:I

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;->getData()Lo3q;

    move-result-object v5

    invoke-virtual {v5}, Lo3q;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v10

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->l(Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;Ljava/lang/String;ZZILjava/lang/Object;)V

    invoke-virtual {v10}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->svip_float_bg_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextColor(I)V

    check-cast v1, Landroid/widget/TextView;

    goto/16 :goto_0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$id;->vip_renew_content:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->h(Z)V

    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;->getData()Lo3q;

    move-result-object v5

    invoke-virtual {v5}, Lo3q;->b()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;->getData()Lo3q;

    move-result-object v7

    invoke-virtual {v7}, Lo3q;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "format(...)"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v5, v4

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->l(Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;Ljava/lang/String;ZZILjava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/kwai/videoeditor/R$color;->vip_float_text_start_color:I

    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/kwai/videoeditor/R$color;->vip_float_text_end_color:I

    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    const/4 v9, 0x4

    move-object v5, v4

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/widget/ViewExKt;->m(Landroid/widget/TextView;IIZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;->getData()Lo3q;

    move-result-object v2

    invoke-virtual {v2}, Lo3q;->e()Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;->getTitle()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->l(Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;Ljava/lang/String;ZZILjava/lang/Object;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->vip_renew_btn:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;->getButtonTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->vip_renew_start_icon:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_red_envelope:I

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v4, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x18

    invoke-static {v5}, Llce;->b(I)I

    move-result v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {v5}, Llce;->b(I)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->vip_renew_btn_tag:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;->getButtonTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    :goto_0
    sget v1, Lcom/kwai/videoeditor/R$id;->vip_renew_btn:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Lt3q;

    invoke-direct {v2, p0, v0}, Lt3q;-><init>(Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewFloatView;Landroid/net/Uri;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->vip_renew_close:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-instance v1, Ls3q;

    invoke-direct {v1, p0}, Ls3q;-><init>(Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewFloatView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->vip_float_anim_bg:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lu3q;

    invoke-direct {v1, v0}, Lu3q;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewFloatView;->h()V

    return-void
.end method
