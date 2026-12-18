.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutEpoxyModel$a;
.super Lbt1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutEpoxyModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public c:Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutItemBinding;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbt1;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lbt1;->a(Landroid/view/View;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutItemBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutItemBinding;

    move-result-object p1

    const-string v0, "bind(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutEpoxyModel$a;->g(Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutItemBinding;)V

    return-void
.end method

.method public final f()Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutItemBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutEpoxyModel$a;->c:Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutItemBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutItemBinding;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutItemBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutEpoxyModel$a;->c:Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutItemBinding;

    return-void
.end method
