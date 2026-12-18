.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenterV2$VH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenterV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VH"
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/widget/HSLCategoryView;

.field public final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenterV2$VH;->a:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->category:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/HSLCategoryView;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenterV2$VH;->b:Lcom/kwai/videoeditor/widget/HSLCategoryView;

    sget v0, Lcom/kwai/videoeditor/R$id;->index:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenterV2$VH;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final l()Lcom/kwai/videoeditor/widget/HSLCategoryView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenterV2$VH;->b:Lcom/kwai/videoeditor/widget/HSLCategoryView;

    return-object v0
.end method

.method public final m()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenterV2$VH;->c:Landroid/view/View;

    return-object v0
.end method
