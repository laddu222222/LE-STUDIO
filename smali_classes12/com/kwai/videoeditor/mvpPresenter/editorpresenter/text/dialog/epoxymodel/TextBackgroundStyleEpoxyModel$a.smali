.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel$a;
.super Lbt1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public c:Lcom/kwai/videoeditor/textpanel/databinding/ItemTextBackgroundStyleBinding;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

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

    invoke-static {p1}, Lcom/kwai/videoeditor/textpanel/databinding/ItemTextBackgroundStyleBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/textpanel/databinding/ItemTextBackgroundStyleBinding;

    move-result-object p1

    const-string v0, "bind(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel$a;->g(Lcom/kwai/videoeditor/textpanel/databinding/ItemTextBackgroundStyleBinding;)V

    return-void
.end method

.method public final f()Lcom/kwai/videoeditor/textpanel/databinding/ItemTextBackgroundStyleBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel$a;->c:Lcom/kwai/videoeditor/textpanel/databinding/ItemTextBackgroundStyleBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Lcom/kwai/videoeditor/textpanel/databinding/ItemTextBackgroundStyleBinding;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textpanel/databinding/ItemTextBackgroundStyleBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel$a;->c:Lcom/kwai/videoeditor/textpanel/databinding/ItemTextBackgroundStyleBinding;

    return-void
.end method
