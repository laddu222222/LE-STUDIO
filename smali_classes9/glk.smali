.class public final Lglk;
.super Ljava/lang/Object;

# interfaces
.implements Laz1;


# instance fields
.field public final a:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/export/publish/model/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Lcom/kwai/library/widget/button/SlipSwitchButton;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;Lcom/kwai/videoeditor/export/publish/model/a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/export/publish/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mItemModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglk;->a:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    iput-object p2, p0, Lglk;->b:Lcom/kwai/videoeditor/export/publish/model/a;

    return-void
.end method

.method public static final synthetic a(Lglk;)Lcom/kwai/videoeditor/export/publish/model/a;
    .locals 0

    iget-object p0, p0, Lglk;->b:Lcom/kwai/videoeditor/export/publish/model/a;

    return-object p0
.end method

.method public static final synthetic b(Lglk;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lglk;->d:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public bind(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lglk;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lglk;->c()V

    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lglk;->b:Lcom/kwai/videoeditor/export/publish/model/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/a;->b()I

    move-result v0

    const-string v1, "mIconView"

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lglk;->c:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v5, p0, Lglk;->b:Lcom/kwai/videoeditor/export/publish/model/a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/publish/model/a;->b()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lglk;->c:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lglk;->c:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lglk;->b:Lcom/kwai/videoeditor/export/publish/model/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/a;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move v0, v3

    goto :goto_2

    :cond_5
    :goto_1
    move v0, v1

    :goto_2
    const-string v5, "mTitleView"

    if-eqz v0, :cond_7

    iget-object v0, p0, Lglk;->d:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lglk;->d:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    iget-object v6, p0, Lglk;->b:Lcom/kwai/videoeditor/export/publish/model/a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/publish/model/a;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lglk;->d:Landroid/widget/TextView;

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lglk;->b:Lcom/kwai/videoeditor/export/publish/model/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/a;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    move v3, v1

    :cond_b
    const-string v0, "mDescribeView"

    if-eqz v3, :cond_d

    iget-object v1, p0, Lglk;->e:Landroid/widget/TextView;

    if-nez v1, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_c
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    :cond_d
    iget-object v1, p0, Lglk;->e:Landroid/widget/TextView;

    if-nez v1, :cond_e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_e
    iget-object v0, p0, Lglk;->b:Lcom/kwai/videoeditor/export/publish/model/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v0, p0, Lglk;->f:Lcom/kwai/library/widget/button/SlipSwitchButton;

    if-nez v0, :cond_f

    const-string v0, "mSwitchButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    move-object v4, v0

    :goto_5
    iget-object v0, p0, Lglk;->b:Lcom/kwai/videoeditor/export/publish/model/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/a;->c()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    return-void
.end method

.method public final d()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lglk;->a:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    return-object v0
.end method

.method public final e(Landroid/view/View;)V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->switch_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lglk;->c:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->switch_name_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lglk;->d:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->switch_des:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lglk;->e:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->switch_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/library/widget/button/SlipSwitchButton;

    iput-object p1, p0, Lglk;->f:Lcom/kwai/library/widget/button/SlipSwitchButton;

    if-nez p1, :cond_0

    const-string p1, "mSwitchButton"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    new-instance v0, Lglk$a;

    invoke-direct {v0, p0}, Lglk$a;-><init>(Lglk;)V

    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    return-void
.end method

.method public getLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->share_custom_entry_item_layout:I

    return v0
.end method
