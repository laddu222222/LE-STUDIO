.class public final Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->v(IILg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.vega.feeds.MvDatabaseOpenHelper$getMvModelsByPage$2"
    f = "MvDatabaseOpenHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $limit:I

.field public final synthetic $models:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $offset:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;IILjava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;",
            "II",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;

    iput p2, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$2;->$offset:I

    iput p3, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$2;->$limit:I

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$2;->$models:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;

    iget v2, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$2;->$offset:I

    iget v3, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$2;->$limit:I

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$2;->$models:Ljava/util/List;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$2;-><init>(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;IILjava/util/List;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->m(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;

    iget v1, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$2;->$offset:I

    iget v2, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$2;->$limit:I

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$2;->$models:Ljava/util/List;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->w()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, "writeTime DESC"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;

    const-string v2, "_mvId"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "content"

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "writeTime"

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-direct {v1, v2, v4, v5, v6}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    const-string v0, "MvDatabaseOpenHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mv db query all model failed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
