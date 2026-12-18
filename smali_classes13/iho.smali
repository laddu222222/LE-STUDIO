.class public final synthetic Liho;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liho;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    iput p2, p0, Liho;->b:I

    iput-object p3, p0, Liho;->c:Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Liho;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    iget v1, p0, Liho;->b:I

    iget-object v2, p0, Liho;->c:Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
