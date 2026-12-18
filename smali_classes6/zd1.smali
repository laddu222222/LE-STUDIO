.class public final synthetic Lzd1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

.field public final synthetic b:Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd1;->a:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    iput-object p2, p0, Lzd1;->b:Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lzd1;->a:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    iget-object v1, p0, Lzd1;->b:Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;

    invoke-static {v0, v1, p1}, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$onBind$1;->e(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;Landroid/view/View;)V

    return-void
.end method
