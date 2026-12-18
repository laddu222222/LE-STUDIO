.class public final Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;->g4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter$a;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 11

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter$a;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;->f4()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter$a;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;->b4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter$a;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;->a4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;)Lcom/google/android/material/tabs/TabLayout;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "tabLayout"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;->U(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter$a;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;->b4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter$a;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;->a4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;)Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter$a;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;

    sget v0, Lcom/kwai/videoeditor/R$string;->all_main_template:I

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;->Z3(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter$a;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;

    sget v0, Lcom/kwai/videoeditor/R$string;->user:I

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;->Z3(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "tab_name"

    invoke-interface {v6, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter$a;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;->a4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;)Lcom/google/android/material/tabs/TabLayout;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    goto :goto_1

    :cond_4
    move-object v7, p1

    :goto_1
    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v5, "MV_USER_TAB_BTN"

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public c(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
