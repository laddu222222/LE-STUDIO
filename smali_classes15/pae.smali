.class public final Lpae;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpae;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpae;

    invoke-direct {v0}, Lpae;-><init>()V

    sput-object v0, Lpae;->a:Lpae;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lpae;Lcom/kwai/videoeditor/menu/f;Landroid/view/View;Landroid/widget/ImageView;ZZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x1

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lpae;->b(Lcom/kwai/videoeditor/menu/f;Landroid/view/View;Landroid/widget/ImageView;ZZ)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->q1()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_operationtag_new_round_h12:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$drawable;->menu_new_tips:I

    :goto_0
    return v0
.end method

.method public final b(Lcom/kwai/videoeditor/menu/f;Landroid/view/View;Landroid/widget/ImageView;ZZ)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/menu/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "menuItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noticeDotView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noticeView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-eqz p5, :cond_0

    move p5, v0

    goto :goto_0

    :cond_0
    const/16 p5, 0x8

    :goto_0
    instance-of v1, p1, Lcom/kwai/videoeditor/menu/c;

    const-string v2, "MenuUiUtils"

    if-nez v1, :cond_1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not CommonMenuItem instance"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "current menuKey is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/kwai/videoeditor/menu/f;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", current notifyStyle is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/kwai/videoeditor/menu/c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/c;->f()Lcom/kwai/videoeditor/menu/la;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/menu/la;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/c;->f()Lcom/kwai/videoeditor/menu/la;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/menu/la;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    const/4 v1, 0x6

    const/4 v3, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v6, :cond_5

    sget-object v4, Lcom/kwai/account/util/CleanModeManager;->a:Lcom/kwai/account/util/CleanModeManager;

    invoke-virtual {v4}, Lcom/kwai/account/util/CleanModeManager;->d()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {p3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_lable_round_h12:I

    invoke-virtual {v4, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_8

    :cond_5
    :goto_2
    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {p3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Lpae;->a()I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_8

    :cond_7
    :goto_3
    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_9

    invoke-virtual {p3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v7, Lcom/kwai/videoeditor/widget/customView/NewTipView;->b:Lcom/kwai/videoeditor/widget/customView/NewTipView$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/customView/NewTipView$a;->d()I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    :cond_9
    :goto_4
    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v0, :cond_b

    invoke-virtual {p3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v7, Lcom/kwai/videoeditor/widget/customView/NewTipView;->b:Lcom/kwai/videoeditor/widget/customView/NewTipView$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/customView/NewTipView$a;->a()I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    :cond_b
    :goto_5
    if-nez v4, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v3, :cond_d

    invoke-virtual {p3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_common_operationtag_deepseek_h12:I

    invoke-virtual {v4, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    :cond_d
    :goto_6
    if-nez v4, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_f

    invoke-virtual {p3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_common_sviiip_lable_round_h12:I

    invoke-virtual {v4, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    :cond_f
    :goto_7
    invoke-virtual {p3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Lpae;->a()I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    :goto_8
    if-eqz p4, :cond_1d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/c;->f()Lcom/kwai/videoeditor/menu/la;

    move-result-object p4

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz p4, :cond_11

    invoke-virtual {p4}, Lcom/kwai/videoeditor/menu/la;->c()I

    move-result p4

    if-nez p4, :cond_11

    move p4, v4

    goto :goto_9

    :cond_11
    move p4, v7

    :goto_9
    if-nez p4, :cond_19

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/c;->f()Lcom/kwai/videoeditor/menu/la;

    move-result-object p4

    if-eqz p4, :cond_12

    invoke-virtual {p4}, Lcom/kwai/videoeditor/menu/la;->c()I

    move-result p4

    if-ne p4, v6, :cond_12

    move p4, v4

    goto :goto_a

    :cond_12
    move p4, v7

    :goto_a
    if-eqz p4, :cond_13

    sget-object p4, Lcom/kwai/account/util/CleanModeManager;->a:Lcom/kwai/account/util/CleanModeManager;

    invoke-virtual {p4}, Lcom/kwai/account/util/CleanModeManager;->d()Z

    move-result p4

    if-eqz p4, :cond_19

    :cond_13
    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/c;->f()Lcom/kwai/videoeditor/menu/la;

    move-result-object p4

    if-eqz p4, :cond_14

    invoke-virtual {p4}, Lcom/kwai/videoeditor/menu/la;->c()I

    move-result p4

    if-ne p4, v5, :cond_14

    move p4, v4

    goto :goto_b

    :cond_14
    move p4, v7

    :goto_b
    if-nez p4, :cond_19

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/c;->f()Lcom/kwai/videoeditor/menu/la;

    move-result-object p4

    if-eqz p4, :cond_15

    invoke-virtual {p4}, Lcom/kwai/videoeditor/menu/la;->c()I

    move-result p4

    if-ne p4, v0, :cond_15

    move p4, v4

    goto :goto_c

    :cond_15
    move p4, v7

    :goto_c
    if-nez p4, :cond_19

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/c;->f()Lcom/kwai/videoeditor/menu/la;

    move-result-object p4

    if-eqz p4, :cond_16

    invoke-virtual {p4}, Lcom/kwai/videoeditor/menu/la;->c()I

    move-result p4

    if-ne p4, v3, :cond_16

    move p4, v4

    goto :goto_d

    :cond_16
    move p4, v7

    :goto_d
    if-nez p4, :cond_19

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/c;->f()Lcom/kwai/videoeditor/menu/la;

    move-result-object p4

    if-eqz p4, :cond_17

    invoke-virtual {p4}, Lcom/kwai/videoeditor/menu/la;->c()I

    move-result p4

    if-ne p4, v1, :cond_17

    move p4, v4

    goto :goto_e

    :cond_17
    move p4, v7

    :goto_e
    if-eqz p4, :cond_18

    goto :goto_f

    :cond_18
    move p4, v7

    goto :goto_10

    :cond_19
    :goto_f
    move p4, v4

    :goto_10
    if-eqz p4, :cond_1a

    move p4, v7

    goto :goto_11

    :cond_1a
    move p4, p5

    :goto_11
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "noticeView.visibility is "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getVisibility()I

    move-result p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/c;->f()Lcom/kwai/videoeditor/menu/la;

    move-result-object p1

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/la;->c()I

    move-result p1

    if-ne p1, v4, :cond_1b

    goto :goto_12

    :cond_1b
    move v4, v7

    :goto_12
    if-eqz v4, :cond_1c

    move p5, v7

    :cond_1c
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_13

    :cond_1d
    invoke-virtual {p3, p5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    :goto_13
    return-void
.end method
