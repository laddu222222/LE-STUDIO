.class public final Ly6e;
.super Ljava/lang/Object;

# interfaces
.implements La49;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMenuClickProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuClickProcessor.kt\ncom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,104:1\n1863#2,2:105\n216#3,2:107\n*S KotlinDebug\n*F\n+ 1 MenuClickProcessor.kt\ncom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickProcessor\n*L\n47#1:105,2\n60#1:107,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/models/states/EditorDialogType;",
            "Lkotlin/jvm/functions/Function4<",
            "Lv6e;",
            "[",
            "Ljava/lang/Object;",
            "Lcom/kwai/videoeditor/models/states/EditorDialogType;",
            "Lkw5;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;",
            "Lkotlin/jvm/functions/Function2<",
            "Lv6e;",
            "Lcom/kwai/videoeditor/menu/MenuResponseData;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lv6e;",
            "-[",
            "Ljava/lang/Object;",
            "-",
            "Lcom/kwai/videoeditor/models/states/EditorDialogType;",
            "-",
            "Lkw5;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ly6e;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ly6e;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Lv6e;Lcom/kwai/videoeditor/menu/MenuResponseData;[Ljava/lang/Object;)V
    .locals 24
    .param p1    # Lv6e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/menu/MenuResponseData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "menuResponseData"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/menu/MenuResponseData;->b()Lcom/kwai/videoeditor/menu/MenuResponseData$ResponseType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/menu/MenuResponseData$ResponseType;->DIALOG:Lcom/kwai/videoeditor/menu/MenuResponseData$ResponseType;

    const-string v5, "paramType"

    if-ne v3, v4, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/menu/MenuResponseData;->c()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.kwai.videoeditor.models.states.EditorDialogType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;

    new-instance v4, Lkw5;

    invoke-direct {v4}, Lkw5;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/menu/MenuResponseData;->c()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "dialog_ui_config"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lcom/kwai/videoeditor/models/states/UIConfig;

    if-eqz v7, :cond_1

    check-cast v5, Lcom/kwai/videoeditor/models/states/UIConfig;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_0

    new-instance v15, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/UIConfig;->getHasMashColor()Z

    move-result v8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/UIConfig;->getMaskColor()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/UIConfig;->getFocusable()Z

    move-result v10

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/UIConfig;->getMatchParent()Z

    move-result v11

    const-wide/16 v12, 0x0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/UIConfig;->getHasDisableFuncMask()Z

    move-result v14

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/UIConfig;->getDisableFuncMaskHeight()Ljava/lang/Integer;

    move-result-object v5

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xf90

    const/16 v22, 0x0

    move-object v7, v15

    move-object/from16 v23, v15

    move-object v15, v5

    invoke-direct/range {v7 .. v22}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v23

    invoke-virtual {v4, v6, v5}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    move-object/from16 v5, p3

    invoke-virtual {v0, v1, v5, v3, v4}, Ly6e;->c(Lv6e;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;)V

    goto :goto_2

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/menu/MenuResponseData;->b()Lcom/kwai/videoeditor/menu/MenuResponseData$ResponseType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/menu/MenuResponseData$ResponseType;->PAGE:Lcom/kwai/videoeditor/menu/MenuResponseData$ResponseType;

    if-ne v3, v4, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/menu/MenuResponseData;->c()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Ly6e;->b:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_5

    invoke-interface {v3, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    return-void
.end method

.method public final b()Lkotlin/jvm/functions/Function4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function4<",
            "Lv6e;",
            "[",
            "Ljava/lang/Object;",
            "Lcom/kwai/videoeditor/models/states/EditorDialogType;",
            "Lkw5;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ly6e;->c:Lkotlin/jvm/functions/Function4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "defaultDialogTypeHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(Lv6e;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;)V
    .locals 1

    iget-object v0, p0, Ly6e;->a:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function4;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ly6e;->b()Lkotlin/jvm/functions/Function4;

    move-result-object v0

    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkotlin/jvm/functions/Function4;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/states/EditorDialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/states/EditorDialogType;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lv6e;",
            "-[",
            "Ljava/lang/Object;",
            "-",
            "Lcom/kwai/videoeditor/models/states/EditorDialogType;",
            "-",
            "Lkw5;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dialogType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ly6e;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Ljava/util/List;Lkotlin/jvm/functions/Function4;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/states/EditorDialogType;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lv6e;",
            "-[",
            "Ljava/lang/Object;",
            "-",
            "Lcom/kwai/videoeditor/models/states/EditorDialogType;",
            "-",
            "Lkw5;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dialogTypes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;

    iget-object v1, p0, Ly6e;->a:Ljava/util/Map;

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lv6e;",
            "-",
            "Lcom/kwai/videoeditor/menu/MenuResponseData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dialogType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ly6e;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Lkotlin/jvm/functions/Function4;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lv6e;",
            "-[",
            "Ljava/lang/Object;",
            "-",
            "Lcom/kwai/videoeditor/models/states/EditorDialogType;",
            "-",
            "Lkw5;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ly6e;->c:Lkotlin/jvm/functions/Function4;

    return-void
.end method
