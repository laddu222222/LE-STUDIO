.class public final Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;

    const-class v0, Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    const v1, 0x7f0a0ae8

    const-string v2, "field \'header\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    iput-object v0, p1, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->header:Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0a1886

    const-string v2, "field \'sparkTypeRv\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p1, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->sparkTypeRv:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a0572

    const-string v1, "field \'confirm\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p1, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->confirm:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;

    iput-object v1, v0, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->header:Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    iput-object v1, v0, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->sparkTypeRv:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->confirm:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
