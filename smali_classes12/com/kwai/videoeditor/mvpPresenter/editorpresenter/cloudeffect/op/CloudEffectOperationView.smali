.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/CloudEffectOperationView;
.super Lcom/kwai/operationview/view/AbsOperationViewV2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/operationview/view/AbsOperationViewV2<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/a;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/FaceFocusView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/operationview/view/AbsOperationViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/FaceFocusView;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/FaceFocusView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/CloudEffectOperationView;->p:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/FaceFocusView;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/CloudEffectOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final K(Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/CloudEffectOperationView;->p:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/FaceFocusView;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/FaceFocusView;->a(Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;)V

    return-void
.end method

.method public final L(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/CloudEffectOperationView;->p:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/FaceFocusView;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/FaceFocusView;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/a;)V

    return-void
.end method

.method public final getSelectedFace()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/CloudEffectOperationView;->p:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/FaceFocusView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/FaceFocusView;->getSelectedFace()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;

    move-result-object v0

    return-object v0
.end method

.method public q()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/CloudEffectOperationView;->p:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/FaceFocusView;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMatchParentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/CloudEffectOperationView;->p:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/FaceFocusView;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/a;->d()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/FaceFocusView;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/a;)V

    return-void
.end method

.method public r(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "subWidgetContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setFaceList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/CloudEffectOperationView;->p:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/FaceFocusView;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/FaceFocusView;->setFaceList(Ljava/util/List;)V

    return-void
.end method

.method public final setOnFaceSelectedListener(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/FaceFocusView$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/FaceFocusView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/CloudEffectOperationView;->p:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/FaceFocusView;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/FaceFocusView;->setOnFaceSelectedListener(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/FaceFocusView$a;)V

    return-void
.end method
