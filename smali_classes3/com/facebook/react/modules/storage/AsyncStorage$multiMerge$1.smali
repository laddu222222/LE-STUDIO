.class public final Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.facebook.react.modules.storage.AsyncStorage$multiMerge$1"
    f = "AsyncStorage.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $keyValueArray:Lcom/facebook/react/bridge/ReadableArray;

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
            "Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->this$0:Lcom/facebook/react/modules/storage/AsyncStorage;

    iput-object p2, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iput-object p3, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->$keyValueArray:Lcom/facebook/react/bridge/ReadableArray;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;

    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->this$0:Lcom/facebook/react/modules/storage/AsyncStorage;

    iget-object v1, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iget-object v2, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->$keyValueArray:Lcom/facebook/react/bridge/ReadableArray;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;-><init>(Lcom/facebook/react/modules/storage/AsyncStorage;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/ReadableArray;Lg24;)V

    return-object p1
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

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->label:I

    if-nez v0, :cond_d

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->this$0:Lcom/facebook/react/modules/storage/AsyncStorage;

    invoke-static {p1}, Lcom/facebook/react/modules/storage/AsyncStorage;->a(Lcom/facebook/react/modules/storage/AsyncStorage;)Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->$callback:Lcom/facebook/react/bridge/Callback;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ld71;->a(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->this$0:Lcom/facebook/react/modules/storage/AsyncStorage;

    invoke-static {p1}, Lcom/facebook/react/modules/storage/AsyncStorage;->b(Lcom/facebook/react/modules/storage/AsyncStorage;)Lcom/facebook/react/modules/storage/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/modules/storage/b;->q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    move p1, v1

    :goto_0
    iget-object v3, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->$keyValueArray:Lcom/facebook/react/bridge/ReadableArray;

    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v3

    if-lt p1, v3, :cond_1

    iget-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->this$0:Lcom/facebook/react/modules/storage/AsyncStorage;

    invoke-static {p1}, Lcom/facebook/react/modules/storage/AsyncStorage;->b(Lcom/facebook/react/modules/storage/AsyncStorage;)Lcom/facebook/react/modules/storage/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/modules/storage/b;->q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->this$0:Lcom/facebook/react/modules/storage/AsyncStorage;

    invoke-static {p1}, Lcom/facebook/react/modules/storage/AsyncStorage;->b(Lcom/facebook/react/modules/storage/AsyncStorage;)Lcom/facebook/react/modules/storage/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/modules/storage/b;->q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ld71;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    goto/16 :goto_7

    :cond_1
    :try_start_2
    iget-object v3, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->$keyValueArray:Lcom/facebook/react/bridge/ReadableArray;

    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    invoke-static {v2}, Ld71;->d(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v1, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->this$0:Lcom/facebook/react/modules/storage/AsyncStorage;

    invoke-static {v1}, Lcom/facebook/react/modules/storage/AsyncStorage;->b(Lcom/facebook/react/modules/storage/AsyncStorage;)Lcom/facebook/react/modules/storage/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/modules/storage/b;->q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    if-nez p1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ld71;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    :cond_2
    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    move-object v3, p1

    move-object p1, v0

    goto/16 :goto_9

    :catch_2
    move-exception v3

    move-object v6, v3

    move-object v3, p1

    move-object p1, v6

    goto/16 :goto_5

    :cond_3
    :try_start_5
    iget-object v3, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->$keyValueArray:Lcom/facebook/react/bridge/ReadableArray;

    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {v2}, Ld71;->c(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v1, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->this$0:Lcom/facebook/react/modules/storage/AsyncStorage;

    invoke-static {v1}, Lcom/facebook/react/modules/storage/AsyncStorage;->b(Lcom/facebook/react/modules/storage/AsyncStorage;)Lcom/facebook/react/modules/storage/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/modules/storage/b;->q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_2

    :catch_3
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    if-nez p1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ld71;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    :cond_4
    :goto_2
    return-object v0

    :cond_5
    :try_start_8
    iget-object v3, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->$keyValueArray:Lcom/facebook/react/bridge/ReadableArray;

    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {v2}, Ld71;->d(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    iget-object v1, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->this$0:Lcom/facebook/react/modules/storage/AsyncStorage;

    invoke-static {v1}, Lcom/facebook/react/modules/storage/AsyncStorage;->b(Lcom/facebook/react/modules/storage/AsyncStorage;)Lcom/facebook/react/modules/storage/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/modules/storage/b;->q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    goto :goto_3

    :catch_4
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    if-nez p1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ld71;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    :cond_6
    :goto_3
    return-object v0

    :cond_7
    :try_start_b
    iget-object v3, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->this$0:Lcom/facebook/react/modules/storage/AsyncStorage;

    invoke-static {v3}, Lcom/facebook/react/modules/storage/AsyncStorage;->b(Lcom/facebook/react/modules/storage/AsyncStorage;)Lcom/facebook/react/modules/storage/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/react/modules/storage/b;->q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->$keyValueArray:Lcom/facebook/react/bridge/ReadableArray;

    invoke-interface {v4, p1}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->$keyValueArray:Lcom/facebook/react/bridge/ReadableArray;

    invoke-interface {v5, p1}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/facebook/react/modules/storage/a;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v2}, Ld71;->a(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    iget-object v1, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->this$0:Lcom/facebook/react/modules/storage/AsyncStorage;

    invoke-static {v1}, Lcom/facebook/react/modules/storage/AsyncStorage;->b(Lcom/facebook/react/modules/storage/AsyncStorage;)Lcom/facebook/react/modules/storage/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/modules/storage/b;->q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    goto :goto_4

    :catch_5
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    if-nez p1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ld71;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    :cond_8
    :goto_4
    return-object v0

    :cond_9
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    :catchall_1
    move-exception p1

    move-object v3, v2

    goto :goto_9

    :catch_6
    move-exception p1

    move-object v3, v2

    :goto_5
    :try_start_e
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ld71;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iget-object v3, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->this$0:Lcom/facebook/react/modules/storage/AsyncStorage;

    invoke-static {v3}, Lcom/facebook/react/modules/storage/AsyncStorage;->b(Lcom/facebook/react/modules/storage/AsyncStorage;)Lcom/facebook/react/modules/storage/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/react/modules/storage/b;->q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    goto :goto_6

    :catch_7
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    if-nez p1, :cond_a

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ld71;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    :cond_a
    :goto_6
    move-object v2, p1

    :goto_7
    if-eqz v2, :cond_b

    iget-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->$callback:Lcom/facebook/react/bridge/Callback;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    iget-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->$callback:Lcom/facebook/react/bridge/Callback;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_2
    move-exception p1

    :goto_9
    :try_start_10
    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorage$multiMerge$1;->this$0:Lcom/facebook/react/modules/storage/AsyncStorage;

    invoke-static {v0}, Lcom/facebook/react/modules/storage/AsyncStorage;->b(Lcom/facebook/react/modules/storage/AsyncStorage;)Lcom/facebook/react/modules/storage/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/modules/storage/b;->q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    goto :goto_a

    :catch_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    if-nez v3, :cond_c

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ld71;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    :cond_c
    :goto_a
    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
