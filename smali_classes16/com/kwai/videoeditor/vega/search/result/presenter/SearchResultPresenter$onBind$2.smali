.class public final Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter$onBind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;->onBind()V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSearchResultPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchResultPresenter.kt\ncom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter$onBind$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,152:1\n252#2:153\n*S KotlinDebug\n*F\n+ 1 SearchResultPresenter.kt\ncom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter$onBind$2\n*L\n82#1:153\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter$onBind$2;->invoke(Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;)V
    .locals 13

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "3"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;->a4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;)Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    const-string v3, "tabLayout"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;->a4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;)Lcom/google/android/material/tabs/TabLayout;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    invoke-virtual {v4, v1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->D(Lcom/google/android/material/tabs/TabLayout$g;)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getWord()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    const-string v4, "resultLayout"

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;->X3(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    move v1, v3

    :cond_4
    if-nez v1, :cond_6

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;->X3(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    goto :goto_0

    :cond_5
    move-object v7, v0

    :goto_0
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getWord()Ljava/lang/String;

    move-result-object v0

    const-string v1, "query"

    invoke-virtual {v8, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_from"

    const-string v1, "mv_feed"

    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    const-string v6, "MV_SEARCH_LIST"

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->l0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/view/View;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;->X3(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getWord()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-static {v0, v1}, Lj2q;->i(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getWord()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;->c4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getOpInfo()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v10, v2

    goto :goto_1

    :cond_8
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getOpInfo()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getIgnoreReport()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getReportPage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MV_SEARCH_LIST"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;->X3(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v11, v0

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;->Y3(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;)Landroid/view/View;

    move-result-object v2

    :goto_2
    move-object v11, v2

    :goto_3
    sget-object v5, Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;->a:Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getWord()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getWordOrigin()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getSugIndex()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getReportPage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v5 .. v12}, Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V

    :cond_b
    return-void
.end method
