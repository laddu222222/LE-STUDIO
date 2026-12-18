.class public final synthetic Lpz2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lipi;

.field public final synthetic b:Lmz2;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lipi;Lmz2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz2;->a:Lipi;

    iput-object p2, p0, Lpz2;->b:Lmz2;

    iput-object p3, p0, Lpz2;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;

    iput p4, p0, Lpz2;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lpz2;->a:Lipi;

    iget-object v1, p0, Lpz2;->b:Lmz2;

    iget-object v2, p0, Lpz2;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;

    iget v3, p0, Lpz2;->d:I

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;->x(Lipi;Lmz2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;ILandroid/view/View;)V

    return-void
.end method
