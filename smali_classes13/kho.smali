.class public final synthetic Lkho;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkho;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;

    iput-object p2, p0, Lkho;->b:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 2

    iget-object v0, p0, Lkho;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;

    iget-object v1, p0, Lkho;->b:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;I)V

    return-void
.end method
