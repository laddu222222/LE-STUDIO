.class public final Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLabBubbleDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LabBubbleDataManager.kt\ncom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,158:1\n1#2:159\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ltag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    new-instance v0, Ltag;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "KWY_LAB_SP_NAME"

    invoke-direct {v0, v1, v2}, Ltag;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->b:Ltag;

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;

    const-string v2, "KWY_LAB_ENTRANCE_CONFIG"

    invoke-virtual {v0, v2, v1}, Ltag;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->a:Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->b:Ltag;

    const-string v1, "KWY_LAB_ENTRANCE_NOT_FIRST_INSTALL"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->c:Z

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->b:Ltag;

    invoke-virtual {v2, v1, v0}, Ltag;->o(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static synthetic a()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->l()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->i(Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;)V

    return-void
.end method

.method public static final k()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final l()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->a:Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;->setNewMessage(Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->a:Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->b:Ltag;

    const-string v2, "KWY_LAB_ENTRANCE_CONFIG"

    invoke-virtual {v1, v2, v0}, Ltag;->q(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final f(Lcom/google/gson/JsonArray;)Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;
    .locals 22
    .param p1    # Lcom/google/gson/JsonArray;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "type"

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/JsonArray;->size()I

    move-result v3

    if-gtz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v4, "iterator(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/JsonElement;

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "content"

    const-string v8, "image"

    const/4 v9, 0x1

    const-string v10, "getAsString(...)"

    const-string v11, "version"

    if-ne v6, v9, :cond_3

    :try_start_1
    iget-object v6, v1, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->a:Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;

    const/4 v12, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;->getBadgedSetForType1()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v13

    invoke-virtual {v13, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v13

    int-to-long v13, v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v6, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v9, :cond_2

    goto :goto_1

    :cond_2
    move v9, v12

    :goto_1
    if-nez v9, :cond_3

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    invoke-virtual {v4, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    invoke-virtual {v4, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v4

    int-to-long v6, v4

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v3

    move-wide/from16 v16, v6

    invoke-direct/range {v12 .. v21}, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IJIZZLjava/util/List;)V

    return-object v3

    :cond_3
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, v1, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->a:Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v6

    invoke-virtual {v6, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v6

    iget-object v9, v1, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->a:Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;->getVersion()I

    move-result v9

    if-le v6, v9, :cond_1

    :cond_4
    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v6

    invoke-virtual {v6, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v6

    invoke-virtual {v6, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v15

    const-wide/16 v16, 0x0

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v4

    invoke-direct/range {v12 .. v21}, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IJIZZLjava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :cond_5
    return-object v4

    :catch_0
    move-exception v0

    const-string v3, "LabBubbleDataManager"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lvc4;->a:Lvc4;

    invoke-virtual {v3, v0}, Lvc4;->a(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    return-object v2
.end method

.method public final g()Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->a:Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;

    return-object v0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->a:Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;->setHasShowBubble(Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->a:Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->b:Ltag;

    const-string v2, "KWY_LAB_ENTRANCE_CONFIG"

    invoke-virtual {v1, v2, v0}, Ltag;->q(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final i(Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;)V
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->a:Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xff

    const/4 v12, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IJIZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->a:Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->a:Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;->setContent(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;->setType(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;->setNewMessage(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;->setHasShowBubble(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;->getType()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;->getVersion()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;->setVersion(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;->setImageUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;->getBadgedSetForType1()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;->getVideoFinishTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final j()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->i()Z

    move-result v0

    const-string v1, "fromCallable(...)"

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/b;->a:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/b;

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->c:Z

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/a;->a:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/a;

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, Lnx0;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnx0;

    const-string v1, "no-cache"

    invoke-interface {v0, v1}, Lnx0;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager$updateMessage$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager$updateMessage$3;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;)V

    new-instance v2, Llac;

    invoke-direct {v2, v1}, Llac;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
