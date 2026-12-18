.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/SeekbarQualityViewHolder$a;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/SeekbarQualityViewHolder;->p(ILipi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/SeekbarQualityViewHolder;

.field public final synthetic c:I

.field public final synthetic d:Lipi;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/SeekbarQualityViewHolder;ILipi;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/SeekbarQualityViewHolder$a;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/SeekbarQualityViewHolder$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/SeekbarQualityViewHolder;

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/SeekbarQualityViewHolder$a;->c:I

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/SeekbarQualityViewHolder$a;->d:Lipi;

    iput p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/SeekbarQualityViewHolder$a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V
    .locals 0

    invoke-static {p0, p1}, Ln9k$a;->e(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;FZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ln9k$a;->a(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;FZ)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V
    .locals 0

    invoke-static {p0, p1}, Ln9k$a;->c(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V

    return-void
.end method

.method public h(FZ)V
    .locals 6

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/SeekbarQualityViewHolder$a;->a:Landroid/widget/TextView;

    float-to-int v0, p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/SeekbarQualityViewHolder$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/SeekbarQualityViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CommonRecycleViewHolder;->s()Lj7j;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/SeekbarQualityViewHolder$a;->c:I

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/SeekbarQualityViewHolder$a;->d:Lipi;

    move-object v3, p2

    check-cast v3, Lp9k;

    check-cast p2, Lp9k;

    invoke-virtual {p2}, Lp9k;->i()Ljava/util/List;

    move-result-object p2

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/SeekbarQualityViewHolder$a;->e:I

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move v2, p1

    invoke-interface/range {v0 .. v5}, Lj7j;->g(IFLp9k;J)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/SeekbarQualityViewHolder$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/SeekbarQualityViewHolder;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/SeekbarQualityViewHolder$a;->d:Lipi;

    check-cast v0, Lp9k;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/SeekbarQualityViewHolder$a;->e:I

    invoke-static {p2, v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/SeekbarQualityViewHolder;->w(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/SeekbarQualityViewHolder;Lp9k;IF)V

    :cond_0
    return-void
.end method

.method public q()V
    .locals 1

    invoke-static {p0}, Ln9k$a;->b(Ln9k;)V

    sget-object v0, Lx2l;->a:Lx2l;

    invoke-virtual {v0}, Lx2l;->m()V

    return-void
.end method
