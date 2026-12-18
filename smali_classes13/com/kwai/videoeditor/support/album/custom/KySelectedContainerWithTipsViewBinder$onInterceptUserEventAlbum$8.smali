.class public final Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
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

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;Landroidx/fragment/app/FragmentActivity;II)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$8;->this$0:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$8;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput p3, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$8;->$yExtraOffsetAlbum:I

    iput p4, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$8;->$yExtraOffsetCamera:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$8;->invoke(Lcom/kwai/videoeditor/support/album/BottomFunctionType;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/support/album/BottomFunctionType;)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$8;->this$0:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->l(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$8;->$activity:Landroidx/fragment/app/FragmentActivity;

    sget v3, Lcom/kwai/videoeditor/R$id;->function_list:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$8;->this$0:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;

    iget v7, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$8;->$yExtraOffsetAlbum:I

    iget v3, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$8;->$yExtraOffsetCamera:I

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->l(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v6, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->ALBUM:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-ne p1, v6, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->i(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;)Lcom/yxcorp/gifshow/album/AlbumGuideConfig$IAlbumGuideEvent;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, v4, v1}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$IAlbumGuideEvent;->adapterGuideViewByBottomFunctionTab(Landroid/view/View;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->l(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v6, 0x0

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v8

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v9

    invoke-virtual/range {v4 .. v9}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->l(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v6, 0x0

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v8

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v9

    move v7, v3

    invoke-virtual/range {v4 .. v9}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    :cond_3
    :goto_2
    return-void
.end method
