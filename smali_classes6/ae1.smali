.class public final synthetic Lae1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

.field public final synthetic c:Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae1;->a:Ljava/lang/String;

    iput-object p2, p0, Lae1;->b:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    iput-object p3, p0, Lae1;->c:Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lae1;->a:Ljava/lang/String;

    iget-object v1, p0, Lae1;->b:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    iget-object v2, p0, Lae1;->c:Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$onBind$1;->d(Ljava/lang/String;Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;Landroid/view/View;)V

    return-void
.end method
