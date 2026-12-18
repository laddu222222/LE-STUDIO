.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVirtualHumanPreviewDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VirtualHumanPreviewDialog.kt\ncom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,144:1\n254#2,2:145\n252#2:147\n*S KotlinDebug\n*F\n+ 1 VirtualHumanPreviewDialog.kt\ncom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog\n*L\n82#1:145,2\n85#1:147\n*E\n"
    }
.end annotation


# instance fields
.field public o:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lkotlin/jvm/functions/Function0;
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

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:I

.field public v:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->s:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->u:I

    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->v:I

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->Y0(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->Z0(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final Y0(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->p:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismiss()V

    return-void
.end method

.method public static final Z0(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismiss()V

    return-void
.end method


# virtual methods
.method public T0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->virtual_human_preview_dialog_layout:I

    return v0
.end method

.method public final a1(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->p:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final b1(Z)Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    return-object p0
.end method

.method public final c1(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->q:Ljava/lang/String;

    return-object p0
.end method

.method public final d1(II)Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->u:I

    iput p2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->v:I

    return-object p0
.end method

.method public final e1(Ljava/lang/String;Ljava/lang/Integer;)Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->t:Ljava/lang/Integer;

    return-object p0
.end method

.method public final f1(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "vipParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->r:Lcom/kwai/videoeditor/util/VipParams;

    return-object p0
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->onDestroyView()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->o:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->e()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->o:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->o:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->g()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->o:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->l()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getCancelable()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->b1(Z)Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->vhuman_start_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/DrawableButton;

    sget v1, Lcom/kwai/videoeditor/R$id;->texture_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    sget v2, Lcom/kwai/videoeditor/R$id;->video_play_btn:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v5, "requireActivity(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v4, v1, v2}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/previewview/EditorPreviewView;Landroid/widget/ImageView;)V

    iput-object v3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->o:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->s:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->t:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->i(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->free_remain_tip_tv:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->r:Lcom/kwai/videoeditor/util/VipParams;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const/4 v4, 0x1

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->r:Lcom/kwai/videoeditor/util/VipParams;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/VipParams;->getVipType()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v3

    :goto_2
    if-eqz v2, :cond_3

    sget v2, Lcom/kwai/videoeditor/R$drawable;->bg_svip_label_round:I

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    sget v2, Lcom/kwai/videoeditor/R$color;->svip_button_text_color:I

    invoke-static {v2}, Lbjj;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/DrawableButton;->setTextColor(I)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->radius_12_svip_tips:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    sget v2, Lcom/kwai/videoeditor/R$color;->text_color_at_svip_black_btn:I

    invoke-static {v2}, Lbjj;->b(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_3
    sget v2, Lcom/kwai/videoeditor/R$drawable;->bg_vip_label_round:I

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    sget v2, Lcom/kwai/videoeditor/R$color;->vip_button_text_color:I

    invoke-static {v2}, Lbjj;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/DrawableButton;->setTextColor(I)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->bg_bubble_grey:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    sget v2, Lcom/kwai/videoeditor/R$color;->text_color_at_vip_black_btn:I

    invoke-static {v2}, Lbjj;->b(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lcom/kwai/videoeditor/R$drawable;->drawable_round_rect_red_26:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/widget/DrawableButton;->setTextColor(I)V

    sget v5, Lcom/kwai/videoeditor/R$drawable;->bg_bubble_white:I

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setBackgroundResource(I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_main:I

    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    new-instance v2, Lm5q;

    invoke-direct {v2, p0}, Lm5q;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;)V

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v2, Lcom/kwai/videoeditor/R$id;->close_iv:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v5, Ln5q;

    invoke-direct {v5, p0}, Ln5q;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->u:I

    if-lez v2, :cond_9

    sget-object v2, Ll7p;->a:Ll7p;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->r:Lcom/kwai/videoeditor/util/VipParams;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    iget v6, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->v:I

    invoke-virtual {v2, v5, v6}, Ll7p;->a(ZI)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->r:Lcom/kwai/videoeditor/util/VipParams;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_5

    :cond_6
    move v6, v3

    :goto_5
    iget v7, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->u:I

    invoke-virtual {v2, v6, v7}, Ll7p;->b(ZI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_7

    move v5, v4

    goto :goto_6

    :cond_7
    move v5, v3

    :goto_6
    if-eqz v5, :cond_8

    move v5, v3

    goto :goto_7

    :cond_8
    const/16 v5, 0x8

    :goto_7
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/DrawableButton;->setText(Ljava/lang/String;)V

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_a

    move v3, v4

    :cond_a
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VHuman"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
