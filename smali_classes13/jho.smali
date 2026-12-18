.class public final synthetic Ljho;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljho;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    iput p2, p0, Ljho;->b:I

    iput-object p3, p0, Ljho;->c:Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 7

    iget-object v0, p0, Ljho;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    iget v1, p0, Ljho;->b:I

    iget-object v2, p0, Ljho;->c:Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;

    move-object v4, p2

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;

    move-object v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)V

    return-void
.end method
