.class public final Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;->onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/support/album/BottomFunctionType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $yExtraOffsetAlbum:I

.field public final synthetic $yExtraOffsetCamera:I

.field public final synthetic this$0:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;Landroidx/fragment/app/FragmentActivity;II)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$7;->this$0:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    iput-object p2, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$7;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput p3, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$7;->$yExtraOffsetAlbum:I

    iput p4, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$7;->$yExtraOffsetCamera:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$7;->invoke(Lcom/kwai/videoeditor/support/album/BottomFunctionType;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/support/album/BottomFunctionType;)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$7;->this$0:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    invoke-static {v0}, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;->i(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$7;->$activity:Landroidx/fragment/app/FragmentActivity;

    sget v1, Lcom/kwai/videoeditor/R$id;->function_list:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$7;->this$0:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    iget v5, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$7;->$yExtraOffsetAlbum:I

    iget v1, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$7;->$yExtraOffsetCamera:I

    invoke-static {v0}, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;->i(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    sget v6, Lcom/kwai/videoeditor/R$id;->tips_layout:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object v8, v4

    :goto_1
    invoke-static {v0}, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;->i(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    sget v4, Lcom/kwai/videoeditor/R$id;->title_tv:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/widget/TextView;

    :cond_2
    move-object v9, v4

    sget-object v2, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->ALBUM:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-ne p1, v2, :cond_4

    invoke-static {v0}, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;->i(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v4, 0x0

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v7

    invoke-virtual/range {v2 .. v7}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    if-eqz v9, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$string;->ai_photo_tips:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v8, :cond_6

    sget p1, Lcom/kwai/videoeditor/R$drawable;->radius_16_black222222:I

    invoke-virtual {v8, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;->i(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v4, 0x0

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v7

    move v5, v1

    invoke-virtual/range {v2 .. v7}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    if-eqz v9, :cond_5

    sget p1, Lcom/kwai/videoeditor/R$string;->ai_record_tips:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    if-eqz v8, :cond_6

    sget p1, Lcom/kwai/videoeditor/R$drawable;->radius_16_black70:I

    invoke-virtual {v8, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_6
    :goto_2
    return-void
.end method
