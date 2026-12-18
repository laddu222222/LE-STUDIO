.class public final Lz3o;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nToolItemTipHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ToolItemTipHelper.kt\ncom/kwai/videoeditor/homepage/ToolItemTipHelperKt\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,119:1\n254#2,2:120\n254#2,2:122\n254#2,2:124\n254#2,2:126\n254#2,2:129\n252#2:131\n1#3:128\n*S KotlinDebug\n*F\n+ 1 ToolItemTipHelper.kt\ncom/kwai/videoeditor/homepage/ToolItemTipHelperKt\n*L\n43#1:120,2\n45#1:122,2\n49#1:124,2\n53#1:126,2\n97#1:129,2\n111#1:131\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Landroid/app/Activity;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Lcom/kwai/videoeditor/widget/customView/NewTipView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 10
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/naviMenu/viewmodel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/customView/NewTipView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "activity"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "state"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->l()Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    move-result-object p3

    sget-object v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;->DOT:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ne p3, v0, :cond_3

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    if-eqz p2, :cond_1

    sget-object p0, Lcom/kwai/videoeditor/widget/customView/NewTipView$TipType;->DOT:Lcom/kwai/videoeditor/widget/customView/NewTipView$TipType;

    invoke-virtual {p2, p0}, Lcom/kwai/videoeditor/widget/customView/NewTipView;->setTipType(Lcom/kwai/videoeditor/widget/customView/NewTipView$TipType;)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p5, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    if-nez p5, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->m()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p5, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->getBgImage()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$Icon;

    move-result-object p2

    const/16 p3, 0xff

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$Icon;->getUrl()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    sget-object v1, Ldr7;->h:Ldr7$a;

    invoke-virtual {v1, p2}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lz3o$a;

    invoke-direct {v6, p0, p5, p2, p4}, Lz3o$a;-><init>(Landroid/app/Activity;Landroid/widget/TextView;Ljava/lang/String;Landroid/view/View;)V

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lhnc$a;->b(Lhnc;IILba3;Ljava/util/concurrent/Executor;ILjava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->getBgImageColor()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;

    move-result-object p2

    if-eqz p2, :cond_9

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;->getAlpha()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_7
    move v1, v0

    :goto_0
    int-to-float v3, p3

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;->getColor()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-static {v1, p2}, Lcom/yxcorp/utility/ColorUtils;->setAlphaToColor(II)I

    move-result p2

    if-eqz p4, :cond_8

    invoke-virtual {p4, p2}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_8
    move-object p2, v2

    :goto_1
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    sget-object p4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_2
    invoke-static {p2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_3

    :cond_9
    if-eqz p4, :cond_a

    invoke-virtual {p4, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_a
    :goto_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->getIcon()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$Icon;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$Icon;->getUrl()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_b

    sget-object p4, Ldr7;->h:Ldr7$a;

    invoke-virtual {p4, p2}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lz3o$b;

    invoke-direct {v6, p0, p5}, Lz3o$b;-><init>(Landroid/app/Activity;Landroid/widget/TextView;)V

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lhnc$a;->b(Lhnc;IILba3;Ljava/util/concurrent/Executor;ILjava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p5, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->getLabelText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->getLabelTextColor()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;

    move-result-object p0

    if-eqz p0, :cond_d

    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;->getAlpha()Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :cond_c
    int-to-float p1, p3

    mul-float/2addr v0, p1

    float-to-int p1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;->getColor()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p1, p0}, Lcom/yxcorp/utility/ColorUtils;->setAlphaToColor(II)I

    move-result p0

    invoke-virtual {p5, p0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_5
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_d
    const/4 p0, 0x1

    invoke-virtual {p5, v2, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_6

    :cond_e
    invoke-virtual {p5, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    return-void
.end method

.method public static final b(Landroid/app/Activity;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Lcom/kwai/videoeditor/widget/customView/NewTipView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/naviMenu/viewmodel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/customView/NewTipView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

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

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->m()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->d(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {p0 .. p5}, Lz3o;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Lcom/kwai/videoeditor/widget/customView/NewTipView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V

    :cond_2
    return-void
.end method
