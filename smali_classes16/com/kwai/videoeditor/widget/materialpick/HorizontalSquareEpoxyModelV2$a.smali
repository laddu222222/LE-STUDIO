.class public final Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;
.super Lbt1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public c:Lcom/kwai/videoeditor/core/databinding/HorizontalSquareMaterialItemV2Binding;

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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

    invoke-static {p1}, Lcom/kwai/videoeditor/core/databinding/HorizontalSquareMaterialItemV2Binding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/core/databinding/HorizontalSquareMaterialItemV2Binding;

    move-result-object p1

    const-string v0, "bind(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;->h(Lcom/kwai/videoeditor/core/databinding/HorizontalSquareMaterialItemV2Binding;)V

    return-void
.end method

.method public final f()Lcom/kwai/videoeditor/core/databinding/HorizontalSquareMaterialItemV2Binding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;->c:Lcom/kwai/videoeditor/core/databinding/HorizontalSquareMaterialItemV2Binding;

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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final h(Lcom/kwai/videoeditor/core/databinding/HorizontalSquareMaterialItemV2Binding;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/core/databinding/HorizontalSquareMaterialItemV2Binding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;->c:Lcom/kwai/videoeditor/core/databinding/HorizontalSquareMaterialItemV2Binding;

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;->d:Ljava/lang/String;

    return-void
.end method
