.class public final synthetic Laok;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laok;->a:Landroid/view/View;

    iput-object p2, p0, Laok;->b:Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Laok;->a:Landroid/view/View;

    iget-object v1, p0, Laok;->b:Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->W3(Landroid/view/View;Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;)V

    return-void
.end method
