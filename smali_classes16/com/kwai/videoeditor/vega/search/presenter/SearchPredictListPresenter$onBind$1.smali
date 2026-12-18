.class public final Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$onBind$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;->e4(Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;->Z3(Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "predictLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1}, Lj2q;->i(Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;->a4(Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "predictTile"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;->c4(Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->search_template:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;->c4(Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->search_template:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->search_user:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
