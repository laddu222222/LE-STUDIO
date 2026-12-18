.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel$b;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds1<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel$a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel$a;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel$a;->f()Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutMaterialBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutMaterialBinding;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Len5;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel$b;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
