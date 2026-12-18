.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateEpoxyModel$b;
.super Lbt1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateEpoxyModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public c:Lcom/kwai/videoeditor/editor/databinding/MyCoverTemplateItemCardLayoutBinding;

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lbt1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateEpoxyModel$b;->d:Ljava/lang/String;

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

    invoke-static {p1}, Lcom/kwai/videoeditor/editor/databinding/MyCoverTemplateItemCardLayoutBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/editor/databinding/MyCoverTemplateItemCardLayoutBinding;

    move-result-object p1

    const-string v0, "bind(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateEpoxyModel$b;->h(Lcom/kwai/videoeditor/editor/databinding/MyCoverTemplateItemCardLayoutBinding;)V

    return-void
.end method

.method public final f()Lcom/kwai/videoeditor/editor/databinding/MyCoverTemplateItemCardLayoutBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateEpoxyModel$b;->c:Lcom/kwai/videoeditor/editor/databinding/MyCoverTemplateItemCardLayoutBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateEpoxyModel$b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final h(Lcom/kwai/videoeditor/editor/databinding/MyCoverTemplateItemCardLayoutBinding;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/editor/databinding/MyCoverTemplateItemCardLayoutBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateEpoxyModel$b;->c:Lcom/kwai/videoeditor/editor/databinding/MyCoverTemplateItemCardLayoutBinding;

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateEpoxyModel$b;->d:Ljava/lang/String;

    return-void
.end method
