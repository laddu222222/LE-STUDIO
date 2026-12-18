.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPagingSource;
.super Lcom/kwai/videoeditor/request/EffectListPagingSource;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextFontPagingSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextFontPagingSource.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPagingSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,98:1\n1863#2,2:99\n*S KotlinDebug\n*F\n+ 1 TextFontPagingSource.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPagingSource\n*L\n41#1:99,2\n*E\n"
    }
.end annotation


# instance fields
.field public final m:Z

.field public final n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/request/EffectCategoryPaging;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/request/EffectCategoryPaging;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/request/EffectCategoryPaging;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object v9, p0

    move-object/from16 v10, p6

    const-string v0, "paging"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceSceneType"

    move-object v2, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportType"

    move-object v3, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    move-object v4, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isCommercialShow"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/request/EffectListPagingSource;-><init>(Lcom/kwai/videoeditor/request/EffectCategoryPaging;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v0, p5

    iput-boolean v0, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPagingSource;->m:Z

    iput-object v10, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPagingSource;->n:Lkotlin/jvm/functions/Function0;

    const-string v0, "79"

    iput-object v0, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPagingSource;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "materialList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->j()Lcom/kwai/videoeditor/request/EffectCategoryPaging;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/request/EffectCategoryPaging;->getClassId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->j()Lcom/kwai/videoeditor/request/EffectCategoryPaging;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/request/EffectCategoryPaging;->getClassName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPagingSource;->m()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPagingSource;->p:Z

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->f:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->k()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v0, v1, v6}, Lzen;->a(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPagingSource;->p:Z

    move-object p1, v2

    :cond_3
    return-object p1
.end method

.method public m()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->j()Lcom/kwai/videoeditor/request/EffectCategoryPaging;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/request/EffectCategoryPaging;->getClassId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPagingSource;->o:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public p(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
    .locals 2
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPagingSource$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPagingSource$a;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, Lzen;->a(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/request/EffectListPagingSource;->v(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->setTopRes(Z)V

    return-object p1
.end method

.method public q(Lcom/google/gson/JsonObject;)V
    .locals 2
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/request/EffectListPagingSource;->q(Lcom/google/gson/JsonObject;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPagingSource;->n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const-string v1, "commerical"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPagingSource;->m:Z

    const-string v1, "sceneType"

    if-eqz v0, :cond_0

    sget-object v0, Lqbn;->a:Lqbn;

    invoke-virtual {v0}, Lqbn;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "3"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "0"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
