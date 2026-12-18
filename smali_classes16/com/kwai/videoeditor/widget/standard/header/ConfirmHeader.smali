.class public Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;
.super Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;

# interfaces
.implements Ler8;


# instance fields
.field public final synthetic e:Lcom/kwai/videoeditor/widget/standard/header/delegate/ConfirmDelegate;

.field public f:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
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

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/kwai/videoeditor/widget/standard/header/delegate/ConfirmDelegate;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/widget/standard/header/delegate/ConfirmDelegate;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->e:Lcom/kwai/videoeditor/widget/standard/header/delegate/ConfirmDelegate;

    return-void
.end method


# virtual methods
.method public getConfirmBtn()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->e:Lcom/kwai/videoeditor/widget/standard/header/delegate/ConfirmDelegate;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/delegate/ConfirmDelegate;->f()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public w(Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcjq;->a:Lcjq;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcjq;->j(Landroid/content/Context;)Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->f:Landroid/widget/ImageView;

    const/4 p2, 0x0

    const-string v0, "okBtn"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$id;->dialog_header_confirm_button:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setId(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->f:Landroid/widget/ImageView;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, p2

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/standard/header/ThreePartHeader;->p(Lcom/kwai/videoeditor/widget/standard/header/ThreePartHeader;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;IILjava/lang/Object;)V

    return-void
.end method

.method public x(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->e:Lcom/kwai/videoeditor/widget/standard/header/delegate/ConfirmDelegate;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/standard/header/delegate/ConfirmDelegate;->h(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
