.class public final synthetic Lrz2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lipi;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lipi;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrz2;->a:Lipi;

    iput-object p2, p0, Lrz2;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;

    iput p3, p0, Lrz2;->c:I

    iput-object p4, p0, Lrz2;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrz2;->a:Lipi;

    iget-object v1, p0, Lrz2;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;

    iget v2, p0, Lrz2;->c:I

    iget-object v3, p0, Lrz2;->d:Ljava/util/List;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;->w(Lipi;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;ILjava/util/List;Landroid/view/View;)V

    return-void
.end method
