.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/d;
.super Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextTemplateOptDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextTemplateOptDialog.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateOptDialog\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,101:1\n254#2,2:102\n*S KotlinDebug\n*F\n+ 1 TextTemplateOptDialog.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateOptDialog\n*L\n68#1:102,2\n*E\n"
    }
.end annotation


# instance fields
.field public w:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    return-void
.end method

.method public static synthetic b0(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/d;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/d;->e0(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/d;)V

    return-void
.end method

.method public static final synthetic c0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/d;ZLcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/d;->f0(ZLcom/yxcorp/gifshow/image/KwaiImageView;)V

    return-void
.end method

.method public static final e0(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/d;)V
    .locals 7

    if-eqz p0, :cond_0

    sget-object v0, Loyo;->a:Loyo;

    invoke-virtual {v0, p1}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/d$a;

    invoke-direct {v6, p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/d$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/d;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lar7;->c(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;IIZLm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    :cond_0
    return-void
.end method


# virtual methods
.method public final d0(Landroid/widget/LinearLayout;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;)V
    .locals 3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$layout;->item_text_template:I

    invoke-static {v1, v2, p1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$id;->iv_vip_label:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getVipType()Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x1

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v2, :cond_5

    sget-object p2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->C0()Z

    move-result p2

    if-eqz p2, :cond_4

    sget p2, Lcom/kwai/videoeditor/R$drawable;->ky_common_sviiip_sviptag_12h:I

    goto :goto_1

    :cond_4
    sget p2, Lcom/kwai/videoeditor/R$drawable;->ky_common_sviiip_yingxiaoviptag_12h:I

    :goto_1
    if-eqz v1, :cond_6

    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_3

    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    sget p2, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_label_h13:I

    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_6
    :goto_3
    sget p2, Lcom/kwai/videoeditor/R$id;->iv_text_item:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-instance p2, Lapn;

    invoke-direct {p2, p1, v0, p0}, Lapn;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/d;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/d;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-void
.end method

.method public final f0(ZLcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    invoke-virtual {p2}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Len5;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g0(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/d;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/d;->w:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    return-object p0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/d;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/d;->f0(ZLcom/yxcorp/gifshow/image/KwaiImageView;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/j;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5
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

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/d;->w:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->ll_bottom_dialog_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x12

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/d;->d0(Landroid/widget/LinearLayout;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;)V

    return-void
.end method
