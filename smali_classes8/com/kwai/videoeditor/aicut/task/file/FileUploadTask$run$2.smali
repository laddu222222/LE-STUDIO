.class public final Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$run$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;->run()V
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
    c = "com.kwai.videoeditor.aicut.task.file.FileUploadTask$run$2"
    f = "FileUploadTask.kt"
    i = {}
    l = {
        0x39
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFileUploadTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FileUploadTask.kt\ncom/kwai/videoeditor/aicut/task/file/FileUploadTask$run$2\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,127:1\n77#2:128\n97#2,5:129\n216#2,2:143\n216#2:145\n217#2:148\n1368#3:134\n1454#3,5:135\n774#3:140\n865#3,2:141\n1863#3,2:146\n*S KotlinDebug\n*F\n+ 1 FileUploadTask.kt\ncom/kwai/videoeditor/aicut/task/file/FileUploadTask$run$2\n*L\n50#1:128\n50#1:129,5\n57#1:143,2\n62#1:145\n62#1:148\n54#1:134\n54#1:135,5\n54#1:140\n54#1:141,2\n64#1:146,2\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$run$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$run$2;->this$0:Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$run$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$run$2;->this$0:Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$run$2;-><init>(Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$run$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$run$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$run$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$run$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$run$2;->this$0:Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;->y(Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;)Ljava/util/HashMap;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$run$2;->this$0:Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;->y(Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v3, "<get-values>(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;->w()Ljava/util/HashMap;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v2

    if-eqz v5, :cond_4

    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$run$2;->this$0:Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;

    iput v2, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$run$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;->z(Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {}, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;->w()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$run$2;->this$0:Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;->y(Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$run$2;->this$0:Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string/jumbo v3, "\u6587\u4ef6\u4e0a\u4f20\u6570\u91cf\u548c\u5b9e\u9645\u5bf9\u4e0d\u4e0a"

    const/4 v4, -0x1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;->w()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_9

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_8

    goto :goto_7

    :cond_8
    const/4 v9, 0x0

    goto :goto_8

    :cond_9
    :goto_7
    move v9, v2

    :goto_8
    if-eqz v9, :cond_a

    invoke-virtual {v0, v4, v3}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v0}, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;->v(Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;)Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$run$2;->this$0:Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;->y(Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$run$2;->this$0:Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;->v(Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-eq p1, v0, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$run$2;->this$0:Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;

    invoke-virtual {p1, v4, v3}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    iget-object p1, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$run$2;->this$0:Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
