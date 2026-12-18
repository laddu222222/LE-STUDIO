.class public final Lcom/kwai/videoeditor/widget/standard/header/delegate/SearchInputDelegate;
.super Lo35;

# interfaces
.implements Ltb9;


# instance fields
.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lo35;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/kwai/videoeditor/widget/standard/header/delegate/SearchInputDelegate$inputText$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/standard/header/delegate/SearchInputDelegate$inputText$2;-><init>(Lcom/kwai/videoeditor/widget/standard/header/delegate/SearchInputDelegate;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/header/delegate/SearchInputDelegate;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/standard/header/delegate/SearchInputDelegate$inputView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/standard/header/delegate/SearchInputDelegate$inputView$2;-><init>(Lcom/kwai/videoeditor/widget/standard/header/delegate/SearchInputDelegate;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/header/delegate/SearchInputDelegate;->d:Lndc;

    return-void
.end method


# virtual methods
.method public e()Lcom/kwai/videoeditor/widget/ClearableEditText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/header/delegate/SearchInputDelegate;->f()Lcom/kwai/videoeditor/widget/ClearableEditText;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/kwai/videoeditor/widget/ClearableEditText;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/header/delegate/SearchInputDelegate;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/ClearableEditText;

    return-object v0
.end method

.method public final g()Lcom/kwai/videoeditor/widget/SearchInputView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/header/delegate/SearchInputDelegate;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/SearchInputView;

    return-object v0
.end method

.method public h()Lcom/kwai/videoeditor/widget/SearchInputView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/header/delegate/SearchInputDelegate;->g()Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object v0

    return-object v0
.end method
