.class public abstract Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;
.super Landroid/widget/RelativeLayout;


# instance fields
.field public a:Lo3q;

.field public b:Lkotlin/jvm/functions/Function0;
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


# direct methods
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->a:Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;->getData()Lo3q;

    move-result-object v1

    invoke-virtual {v1}, Lo3q;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->e(I)Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->getCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;->getData()Lo3q;

    move-result-object v2

    invoke-virtual {v2}, Lo3q;->d()I

    move-result v2

    new-instance v3, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;

    const/4 v4, 0x1

    add-int/2addr v1, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v3, v4, v1, v5, v6}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;-><init>(ZIJ)V

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->h(ILcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;)V

    return-void
.end method

.method public final b()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v1, 0x44

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    return-object v0
.end method

.method public final c(Lo3q;)Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;
    .locals 1
    .param p1    # Lo3q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;->a:Lo3q;

    return-object p0
.end method

.method public final d(ILkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dismissCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;->b()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v1, Lt2q;->a:Lt2q;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;->getData()Lo3q;

    move-result-object p1

    invoke-virtual {p1}, Lo3q;->e()Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;->getData()Lo3q;

    move-result-object p1

    invoke-virtual {p1}, Lo3q;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lt2q;->b(Lt2q;Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;Ljava/lang/Integer;Ljava/lang/Long;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "VIP_RENEW_BTN"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v3, p0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final getData()Lo3q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;->a:Lo3q;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "data"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    sget-object v0, Lv3q;->a:Lv3q;

    invoke-virtual {v0}, Lv3q;->a()V

    return-void
.end method
