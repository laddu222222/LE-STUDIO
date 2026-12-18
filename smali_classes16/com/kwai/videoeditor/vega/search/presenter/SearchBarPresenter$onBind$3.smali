.class public final Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$3;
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
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$3;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 13

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->e4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "clearBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    invoke-static {v0, v2}, Lj2q;->i(Landroid/view/View;Z)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    const-string v0, "hotwordSwitcher"

    const-string v2, "searchIcon"

    const/16 v5, 0x8

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->g4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)Landroid/widget/ViewSwitcher;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_3
    invoke-virtual {v3, v5}, Landroid/widget/ViewSwitcher;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->h4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_5
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->h4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)Landroid/widget/ImageView;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_6
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->g4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)Landroid/widget/ViewSwitcher;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v1, v2

    :goto_3
    invoke-virtual {v1, v4}, Landroid/widget/ViewSwitcher;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    const-string v1, "MV_SEARCH"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->m4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v12, 0x0

    const-string v6, "MV_SEARCH"

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->l4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    invoke-static {p1, v4}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->n4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Z)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->k4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Ljava/lang/String;)V

    return-void
.end method
