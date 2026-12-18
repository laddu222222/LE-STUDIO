.class public final Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;
.super Ldk6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldk6;-><init>()V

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

    invoke-static {p1}, Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;

    move-result-object p1

    const-string v0, "bind(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;->c(Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;)V

    return-void
.end method

.method public final b()Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel$a;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogOptionStringLayoutBinding;

    return-void
.end method
