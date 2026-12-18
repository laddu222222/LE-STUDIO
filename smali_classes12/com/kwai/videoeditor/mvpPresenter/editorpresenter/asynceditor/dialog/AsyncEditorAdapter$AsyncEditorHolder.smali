.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorAdapter$AsyncEditorHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AsyncEditorHolder"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemBinding;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorAdapter$AsyncEditorHolder;->a:Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemBinding;

    return-void
.end method


# virtual methods
.method public final l()Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorAdapter$AsyncEditorHolder;->a:Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemBinding;

    return-object v0
.end method

.method public final m()Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemFailureBinding;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorAdapter$AsyncEditorHolder;->a:Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemBinding;->b:Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemFailureBinding;

    const-string v1, "layoutAsyncEditorItemFailure"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final n()Lkotlinx/coroutines/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorAdapter$AsyncEditorHolder;->b:Lkotlinx/coroutines/o;

    return-object v0
.end method

.method public final o()Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemProgressBinding;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorAdapter$AsyncEditorHolder;->a:Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemBinding;->c:Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemProgressBinding;

    const-string v1, "layoutAsyncEditorItemProgress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final p(Lkotlinx/coroutines/o;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorAdapter$AsyncEditorHolder;->b:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final q(F)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorAdapter$AsyncEditorHolder;->o()Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemProgressBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemProgressBinding;->b:Lcom/kwai/videoeditor/widget/DonutProgress;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/DonutProgress;->setProgress(F)V

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->c0()Z

    move-result v0

    const/16 v1, 0x25

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorAdapter$AsyncEditorHolder;->o()Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemProgressBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemProgressBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v4, v5

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v3, "%.1f"

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "format(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorAdapter$AsyncEditorHolder;->o()Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemProgressBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemProgressBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    float-to-int p1, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorAdapter$AsyncEditorHolder;->o()Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemProgressBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemProgressBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorAdapter$AsyncEditorHolder;->m()Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemFailureBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/LayoutAsyncEditorItemFailureBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
