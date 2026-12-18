.class public final synthetic Lzbk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzbk;->a:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    iput-object p2, p0, Lzbk;->b:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lzbk;->a:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    iget-object v1, p0, Lzbk;->b:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    invoke-static {v0, v1, p1}, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;->d(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;Landroid/view/View;)V

    return-void
.end method
