.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;->t(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$MaterialBeanV2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$MaterialBeanV2;
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$4$b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$4$b;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$Result;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$Result;->getData()Lcom/google/gson/JsonObject;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;->l(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$Result;->getData()Lcom/google/gson/JsonObject;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;->l(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$4$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$4$a;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$MaterialBeanV2;

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$MaterialBeanV2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$MaterialBeanV2;-><init>(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$4;->invoke(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$MaterialBeanV2;

    move-result-object p1

    return-object p1
.end method
