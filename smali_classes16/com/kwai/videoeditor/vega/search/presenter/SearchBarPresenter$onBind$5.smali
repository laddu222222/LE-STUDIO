.class public final Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$5;->invoke(Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getWord()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    const-string v1, "MV_SEARCH_LIST"

    goto :goto_0

    :cond_0
    const-string v1, "MV_SEARCH"

    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->m4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->f4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)Landroid/widget/EditText;

    move-result-object v0

    const-string v1, "edittext"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->f4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)Landroid/widget/EditText;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getWord()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    invoke-static {p1, v4, v2, v3}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->K4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;ZILjava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->n4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->f4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)Landroid/widget/EditText;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getWord()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->f4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)Landroid/widget/EditText;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getWord()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    invoke-static {p1, v4, v2, v3}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->K4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;ZILjava/lang/Object;)V

    return-void
.end method
