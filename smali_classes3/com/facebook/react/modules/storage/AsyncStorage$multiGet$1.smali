.class public final Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/storage/AsyncStorage;->d(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.react.modules.storage.AsyncStorage$multiGet$1"
    f = "AsyncStorage.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $keys:Lcom/facebook/react/bridge/ReadableArray;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/react/modules/storage/AsyncStorage;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/storage/AsyncStorage;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/ReadableArray;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/modules/storage/AsyncStorage;",
            "Lcom/facebook/react/bridge/Callback;",
            "Lcom/facebook/react/bridge/ReadableArray;",
            "Lg24<",
            "-",
            "Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;->this$0:Lcom/facebook/react/modules/storage/AsyncStorage;

    iput-object p2, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iput-object p3, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;->$keys:Lcom/facebook/react/bridge/ReadableArray;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;

    iget-object v1, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;->this$0:Lcom/facebook/react/modules/storage/AsyncStorage;

    iget-object v2, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iget-object v3, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;->$keys:Lcom/facebook/react/bridge/ReadableArray;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;-><init>(Lcom/facebook/react/modules/storage/AsyncStorage;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/ReadableArray;Lg24;)V

    iput-object p1, v0, Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, v1, Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;->label:I

    if-nez v0, :cond_6

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;->L$0:Ljava/lang/Object;

    check-cast v0, Li44;

    iget-object v0, v1, Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;->this$0:Lcom/facebook/react/modules/storage/AsyncStorage;

    invoke-static {v0}, Lcom/facebook/react/modules/storage/AsyncStorage;->a(Lcom/facebook/react/modules/storage/AsyncStorage;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;->$callback:Lcom/facebook/react/bridge/Callback;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ld71;->a(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v6

    aput-object v6, v2, v5

    aput-object v3, v2, v4

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    :try_start_0
    const-string v0, "key"

    const-string v6, "value"

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v15

    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    :goto_0
    iget v7, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v8, v1, Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;->$keys:Lcom/facebook/react/bridge/ReadableArray;

    invoke-interface {v8}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v8

    if-ge v7, v8, :cond_5

    iget-object v7, v1, Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;->$keys:Lcom/facebook/react/bridge/ReadableArray;

    invoke-interface {v7}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v7

    iget v8, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v7, v8

    const/16 v13, 0x3e7

    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget-object v7, v1, Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;->this$0:Lcom/facebook/react/modules/storage/AsyncStorage;

    invoke-static {v7}, Lcom/facebook/react/modules/storage/AsyncStorage;->b(Lcom/facebook/react/modules/storage/AsyncStorage;)Lcom/facebook/react/modules/storage/b;

    move-result-object v7

    invoke-virtual {v7}, Lcom/facebook/react/modules/storage/b;->q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    const-string v8, "catalystLocalStorage"

    invoke-static {v12}, Lcom/facebook/react/modules/storage/a;->a(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v1, Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;->$keys:Lcom/facebook/react/bridge/ReadableArray;

    iget v11, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v9, v11, v12}, Lcom/facebook/react/modules/storage/a;->b(Lcom/facebook/react/bridge/ReadableArray;II)[Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v9, v0

    move/from16 v19, v12

    move-object/from16 v12, v16

    move v3, v13

    move-object/from16 v13, v17

    move-object v2, v14

    move-object/from16 v14, v18

    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    const-string v8, "query(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/HashSet;->clear()V

    iget-object v8, v1, Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;->$keys:Lcom/facebook/react/bridge/ReadableArray;

    iget-object v9, v1, Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;->$callback:Lcom/facebook/react/bridge/Callback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v10

    invoke-interface {v8}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v11

    if-eq v10, v11, :cond_1

    iget v10, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int v12, v10, v19

    :goto_1
    if-ge v10, v12, :cond_1

    invoke-interface {v8, v10}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_2
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v8

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    invoke-interface {v15, v8}, Lcom/facebook/react/bridge/WritableArray;->pushArray(Lcom/facebook/react/bridge/ReadableArray;)V

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_2

    :cond_3
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-string v8, "iterator(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v9

    invoke-interface {v9, v8}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    invoke-interface {v9}, Lcom/facebook/react/bridge/WritableArray;->pushNull()V

    invoke-interface {v15, v9}, Lcom/facebook/react/bridge/WritableArray;->pushArray(Lcom/facebook/react/bridge/ReadableArray;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljava/util/HashSet;->clear()V

    iget v7, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v7, v3

    iput v7, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v14, v2

    const/4 v2, 0x2

    const/4 v3, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ld71;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    aput-object v0, v3, v5

    aput-object v2, v3, v4

    invoke-interface {v9, v3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_5
    iget-object v0, v1, Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;->$callback:Lcom/facebook/react/bridge/Callback;

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v15, v2, v5

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    const-string v2, "AsyncStorage"

    const-string v3, "multiGet error"

    invoke-static {v2, v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlin/Pair;

    const-string v7, "func"

    invoke-static {v7, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v3, v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "error_msg"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v3}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1c

    const/4 v13, 0x0

    const-string v7, "KY_SO_LOAD_ERROR"

    invoke-static/range {v6 .. v13}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;->$callback:Lcom/facebook/react/bridge/Callback;

    new-array v2, v5, [Ljava/lang/Object;

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
