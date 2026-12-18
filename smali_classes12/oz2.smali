.class public final synthetic Loz2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lipi;

.field public final synthetic c:Lmz2;

.field public final synthetic d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lipi;Lmz2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz2;->a:Landroid/view/View;

    iput-object p2, p0, Loz2;->b:Lipi;

    iput-object p3, p0, Loz2;->c:Lmz2;

    iput-object p4, p0, Loz2;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;

    iput p5, p0, Loz2;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Loz2;->a:Landroid/view/View;

    iget-object v1, p0, Loz2;->b:Lipi;

    iget-object v2, p0, Loz2;->c:Lmz2;

    iget-object v3, p0, Loz2;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;

    iget v4, p0, Loz2;->e:I

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;->w(Landroid/view/View;Lipi;Lmz2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;ILandroid/view/View;)V

    return-void
.end method
