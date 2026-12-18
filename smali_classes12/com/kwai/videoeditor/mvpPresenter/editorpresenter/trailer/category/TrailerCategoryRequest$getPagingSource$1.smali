.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/category/TrailerCategoryRequest$getPagingSource$1;
.super Lcom/kwai/videoeditor/request/EffectListPagingSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/category/TrailerCategoryRequest;->s(Lcom/kwai/videoeditor/request/EffectCategoryPaging;Ljava/lang/String;)Lcom/kwai/videoeditor/request/EffectListPagingSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lcom/kwai/videoeditor/request/EffectCategoryPaging;

.field public final synthetic n:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/category/TrailerCategoryRequest;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/request/EffectCategoryPaging;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/category/TrailerCategoryRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/category/TrailerCategoryRequest$getPagingSource$1;->m:Lcom/kwai/videoeditor/request/EffectCategoryPaging;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/category/TrailerCategoryRequest$getPagingSource$1;->n:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/category/TrailerCategoryRequest;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/request/EffectListPagingSource;-><init>(Lcom/kwai/videoeditor/request/EffectCategoryPaging;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    const-string v0, "materialList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/category/TrailerCategoryRequest$getPagingSource$1;->m:Lcom/kwai/videoeditor/request/EffectCategoryPaging;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/request/EffectCategoryPaging;->getClassId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/category/TrailerCategoryRequest$getPagingSource$1;->m:Lcom/kwai/videoeditor/request/EffectCategoryPaging;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/request/EffectCategoryPaging;->getClassName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/category/TrailerCategoryRequest$getPagingSource$1;->m()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/category/TrailerCategoryRequest$getPagingSource$1;->n:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/category/TrailerCategoryRequest;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/category/TrailerCategoryRequest;->y(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/category/TrailerCategoryRequest;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/category/TrailerCategoryRequest$getPagingSource$1;->n:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/category/TrailerCategoryRequest;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/category/TrailerCategoryRequest;->z(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/category/TrailerCategoryRequest;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3, v1, v0}, Lgco;->c(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/category/TrailerCategoryRequest$getPagingSource$1;->n:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/category/TrailerCategoryRequest;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/category/TrailerCategoryRequest;->A(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/category/TrailerCategoryRequest;Z)V

    move-object p1, v2

    :cond_3
    return-object p1
.end method

.method public m()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/category/TrailerCategoryRequest$getPagingSource$1;->m:Lcom/kwai/videoeditor/request/EffectCategoryPaging;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/request/EffectCategoryPaging;->getIndex()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public p(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
    .locals 2

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "className"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/category/TrailerCategoryRequest$getPagingSource$1$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/category/TrailerCategoryRequest$getPagingSource$1$a;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, p3, p2}, Lgco;->c(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;

    move-result-object p1

    return-object p1
.end method
