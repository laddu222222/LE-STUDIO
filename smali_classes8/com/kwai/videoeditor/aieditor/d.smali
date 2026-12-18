.class public final Lcom/kwai/videoeditor/aieditor/d;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiEditorKrnHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiEditorKrnHelper.kt\ncom/kwai/videoeditor/aieditor/AiEditorKrnHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,123:1\n1#2:124\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/aieditor/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lw80;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/aieditor/d;

    invoke-direct {v0}, Lcom/kwai/videoeditor/aieditor/d;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/aieditor/d;->a:Lcom/kwai/videoeditor/aieditor/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lw80;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/aieditor/d;->b:Lw80;

    return-object v0
.end method

.method public final b(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 28
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string/jumbo v2, "reactContext"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "params"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "gotoGenerateAiVlogTask params:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AiEditorKrnHelper"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "uploadTaskId"

    const-string v4, ""

    invoke-static {v1, v2, v4}, Lu1j;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    if-nez v9, :cond_2

    return-void

    :cond_2
    const-string/jumbo v2, "taskId"

    invoke-static {v1, v2, v4}, Lu1j;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "select"

    invoke-static {v1, v5}, Lu1j;->e(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v5

    if-nez v5, :cond_3

    return-void

    :cond_3
    const-string/jumbo v8, "style_tags"

    invoke-static {v5, v8}, Lu1j;->d(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v8

    if-nez v8, :cond_4

    return-void

    :cond_4
    const-string v10, "ideas_json"

    invoke-static {v5, v10}, Lu1j;->e(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v10

    const-string/jumbo v11, "summary"

    invoke-static {v10, v11, v4}, Lu1j;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "ideas"

    invoke-static {v10, v12}, Lu1j;->d(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v10

    const-string v12, "emotion_tags"

    invoke-static {v5, v12}, Lu1j;->d(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v12

    const-string/jumbo v13, "userTags"

    invoke-static {v5, v13}, Lu1j;->d(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v5

    if-eqz v10, :cond_5

    invoke-interface {v10}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v13

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    :goto_2
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v16, v8

    const/4 v15, 0x0

    :goto_3
    const-string v7, "id"

    const-string v8, "active"

    if-ge v15, v13, :cond_8

    if-eqz v10, :cond_7

    invoke-interface {v10, v15}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v19, v10

    const/4 v10, 0x0

    invoke-static {v6, v8, v10}, Lu1j;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)Z

    move-result v21

    move-object/from16 v27, v2

    move-object/from16 v26, v3

    const-wide/16 v2, 0x0

    invoke-static {v6, v7, v2, v3}, Lu1j;->b(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;D)D

    move-result-wide v2

    double-to-long v2, v2

    const-string v7, "content_tag"

    invoke-static {v6, v7, v4}, Lu1j;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v7, "details"

    invoke-static {v6, v7, v4}, Lu1j;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    new-instance v6, Ls80;

    move-object/from16 v20, v6

    move-wide/from16 v22, v2

    invoke-direct/range {v20 .. v25}, Ls80;-><init>(ZJLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    :goto_4
    move-object/from16 v27, v2

    move-object/from16 v26, v3

    move-object/from16 v19, v10

    :goto_5
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v10, v19

    move-object/from16 v3, v26

    move-object/from16 v2, v27

    goto :goto_3

    :cond_8
    move-object/from16 v27, v2

    move-object/from16 v26, v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v3

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v3, :cond_a

    move-object/from16 v6, v16

    invoke-interface {v6, v10}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v13

    if-nez v13, :cond_9

    move/from16 v16, v3

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v14

    goto :goto_7

    :cond_9
    move/from16 v16, v3

    const/4 v15, 0x0

    invoke-static {v13, v8, v15}, Lu1j;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)Z

    move-result v3

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v14

    const-wide/16 v8, 0x0

    invoke-static {v13, v7, v8, v9}, Lu1j;->b(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;D)D

    move-result-wide v14

    double-to-long v14, v14

    const-string/jumbo v8, "name"

    invoke-static {v13, v8, v4}, Lu1j;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkul;

    invoke-direct {v9, v3, v14, v15, v8}, Lkul;-><init>(ZJLjava/lang/String;)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v16

    move-object/from16 v14, v17

    move-object/from16 v9, v18

    move-object/from16 v8, v19

    move-object/from16 v16, v6

    goto :goto_6

    :cond_a
    move-object/from16 v18, v9

    move-object/from16 v17, v14

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v12, :cond_c

    invoke-interface {v12}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v4

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v4, :cond_c

    invoke-interface {v12, v10}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_c
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_e

    invoke-interface {v5}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v4, :cond_e

    invoke-interface {v5, v6}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_e
    const-string v4, "duration"

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    move-object v14, v7

    goto :goto_a

    :cond_f
    const/4 v14, 0x0

    :goto_a
    new-instance v1, Lw80;

    new-instance v10, Lah9;

    move-object/from16 v4, v17

    invoke-direct {v10, v11, v4}, Lah9;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object v8, v1

    move-object/from16 v9, v18

    move-object v11, v2

    move-object v12, v3

    invoke-direct/range {v8 .. v14}, Lw80;-><init>(Ljava/lang/String;Lah9;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;)V

    sput-object v1, Lcom/kwai/videoeditor/aieditor/d;->b:Lw80;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "gotoGenerateAiVlogTask data:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v26

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    sget-object v1, Lcom/kwai/videoeditor/aieditor/AiEditorActivity;->z:Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion;

    const-string v2, "from_main"

    move-object/from16 v3, v27

    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lw80;)V
    .locals 0
    .param p1    # Lw80;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/videoeditor/aieditor/d;->b:Lw80;

    return-void
.end method
