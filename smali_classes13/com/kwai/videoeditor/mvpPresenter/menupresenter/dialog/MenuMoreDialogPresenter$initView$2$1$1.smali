.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter$initView$2$1$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;->u4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;

.field public final synthetic b:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter$initView$2$1$1;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter$initView$2$1$1;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter$initView$2$1$1;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;)Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "menuAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter$initView$2$1$1;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;->getSpanSize(II)I

    move-result p1

    return p1
.end method
