.class public final Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$removeData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->D(Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.feeds.MvDatabaseOpenHelper$removeData$2"
    f = "MvDatabaseOpenHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $templateId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$removeData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$removeData$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$removeData$2;->$templateId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$removeData$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$removeData$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$removeData$2;->$templateId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$removeData$2;-><init>(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;Ljava/lang/String;Lg24;)V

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
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$removeData$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$removeData$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$removeData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$removeData$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$removeData$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$removeData$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->m(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$removeData$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$removeData$2;->$templateId:Ljava/lang/String;

    monitor-enter p1

    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->w()Ljava/lang/String;

    move-result-object v0

    const-string v3, "_mvId=? "

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-virtual {v2, v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
