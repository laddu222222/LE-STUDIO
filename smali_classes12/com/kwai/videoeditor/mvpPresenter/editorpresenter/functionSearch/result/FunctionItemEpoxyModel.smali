.class public abstract Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFunctionItemEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FunctionItemEpoxyModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,77:1\n1#2:78\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel$a;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel$a;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getItemGapRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel$a;->f()Lcom/kwai/videoeditor/editor/databinding/LayoutEditorFunctionItemBinding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editor/databinding/LayoutEditorFunctionItemBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel$a;->f()Lcom/kwai/videoeditor/editor/databinding/LayoutEditorFunctionItemBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutEditorFunctionItemBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel;->f()Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;->getShowName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel$a;)V

    return-void
.end method

.method public final f()Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel;->a:Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "model"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel$a;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel;->f()Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/shortCut/c;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "menuKey"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/16 v3, 0x14

    if-eqz v1, :cond_1

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;->c:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d$a;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d$a;->b(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d$a;->a(I)Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;->b()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel$a;->f()Lcom/kwai/videoeditor/editor/databinding/LayoutEditorFunctionItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/LayoutEditorFunctionItemBinding;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget-object v1, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    invoke-virtual {v1, v3}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v2

    invoke-virtual {v1, v3}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v1

    invoke-virtual {p1, v0, v2, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindResId(III)V

    return-void

    :cond_1
    const-string v1, "iconUrl"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel$a;->f()Lcom/kwai/videoeditor/editor/databinding/LayoutEditorFunctionItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/LayoutEditorFunctionItemBinding;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sget-object v1, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    invoke-virtual {v1, v3}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v2

    invoke-virtual {v1, v3}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v1

    invoke-static {p1, v0, v2, v1}, Lar7;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    :cond_3
    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->layout_editor_function_item:I

    return v0
.end method

.method public final getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-object v0
.end method

.method public final setStyleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FunctionItemEpoxyModel;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-void
.end method
