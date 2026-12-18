.class public final synthetic Lqz2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz2;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;

    iput p2, p0, Lqz2;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lqz2;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;

    iget v1, p0, Lqz2;->b:I

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;->y(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;ILandroid/view/View;)V

    return-void
.end method
