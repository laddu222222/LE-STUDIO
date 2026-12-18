.class public final Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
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
    c = "com.kwai.component.rnbridge.RNBridgeUtils$Companion$videoCompression$1"
    f = "RNBridgeUtils.kt"
    i = {}
    l = {
        0xf1,
        0xf7,
        0x103,
        0x103,
        0x103
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRNBridgeUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RNBridgeUtils.kt\ncom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,672:1\n808#2,11:673\n1557#2:684\n1628#2,3:685\n*S KotlinDebug\n*F\n+ 1 RNBridgeUtils.kt\ncom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1\n*L\n248#1:673,11\n252#1:684\n252#1:685,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $businessBlobScene:Ljava/lang/String;

.field public final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/component/rnbridge/RNMediaResult;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $input:Lwvi;

.field public final synthetic $needUpload:Ljava/lang/Boolean;

.field public final synthetic $newScope:Li44;

.field public final synthetic $requestId:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Li44;Lkotlin/jvm/functions/Function2;Lwvi;Ljava/lang/Boolean;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Li44;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/component/rnbridge/RNMediaResult;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lwvi;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->$requestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->$newScope:Li44;

    iput-object p3, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->$callback:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->$input:Lwvi;

    iput-object p5, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->$needUpload:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->$businessBlobScene:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance p1, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;

    iget-object v1, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->$requestId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->$newScope:Li44;

    iget-object v3, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->$callback:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->$input:Lwvi;

    iget-object v5, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->$needUpload:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->$businessBlobScene:Ljava/lang/String;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;-><init>(Ljava/lang/String;Li44;Lkotlin/jvm/functions/Function2;Lwvi;Ljava/lang/Boolean;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, ", "

    const-string v1, "videoCompression failed, requestId="

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->label:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-eq v3, v4, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    iget-object v0, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    move-object v0, p1

    goto/16 :goto_7

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/component/rnbridge/RNBridgeUtils;->a:Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;

    sget-object v3, Lcom/kwai/component/rnbridge/RNMediaTaskType;->VideoCompression:Lcom/kwai/component/rnbridge/RNMediaTaskType;

    iget-object v9, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->$requestId:Ljava/lang/String;

    iget-object v10, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->$newScope:Li44;

    iput v8, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->label:I

    invoke-static {p1, v3, v9, v10, p0}, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;->e(Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;Lcom/kwai/component/rnbridge/RNMediaTaskType;Ljava/lang/String;Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    return-object v2

    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->$callback:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "videoCompression failed, requestId already exists: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->$requestId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    :try_start_1
    sget-object p1, Lcom/kwai/component/rnbridge/RNBridgeUtils;->a:Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;

    iget-object v3, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->$input:Lwvi;

    invoke-virtual {v3}, Lwvi;->d()Ljava/util/List;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lqjp;

    if-eqz v10, :cond_8

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v3, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->$needUpload:Ljava/lang/Boolean;

    iget-object v9, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->$businessBlobScene:Ljava/lang/String;

    iput v7, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->label:I

    invoke-static {p1, v8, v3, v9, p0}, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;->d(Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_a

    return-object v2

    :cond_a
    :goto_2
    check-cast p1, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p1, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyvi;

    invoke-virtual {v7}, Lyvi;->e()Lcom/kwai/component/rnbridge/RNMediaResult;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object p1, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->$callback:Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x0

    invoke-interface {p1, v3, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lcom/kwai/component/rnbridge/RNBridgeUtils;->a:Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;

    sget-object v0, Lcom/kwai/component/rnbridge/RNMediaTaskType;->VideoCompression:Lcom/kwai/component/rnbridge/RNMediaTaskType;

    iget-object v1, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->$requestId:Ljava/lang/String;

    iput v6, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->label:I

    invoke-static {p1, v0, v1, p0}, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;->f(Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;Lcom/kwai/component/rnbridge/RNMediaTaskType;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_c

    return-object v2

    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_5
    :try_start_2
    sget-object v3, Luyb;->a:Luyb$a;

    const-string v6, "RNBridgeUtils"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->$requestId:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->$callback:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->$requestId:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, v6, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p1, Lcom/kwai/component/rnbridge/RNBridgeUtils;->a:Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;

    sget-object v1, Lcom/kwai/component/rnbridge/RNMediaTaskType;->VideoCompression:Lcom/kwai/component/rnbridge/RNMediaTaskType;

    iget-object v3, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->$requestId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->label:I

    invoke-static {p1, v1, v3, p0}, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;->f(Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;Lcom/kwai/component/rnbridge/RNMediaTaskType;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_d

    return-object v2

    :cond_d
    :goto_6
    return-object v0

    :goto_7
    sget-object p1, Lcom/kwai/component/rnbridge/RNBridgeUtils;->a:Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;

    sget-object v1, Lcom/kwai/component/rnbridge/RNMediaTaskType;->VideoCompression:Lcom/kwai/component/rnbridge/RNMediaTaskType;

    iget-object v3, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->$requestId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$videoCompression$1;->label:I

    invoke-static {p1, v1, v3, p0}, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;->f(Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;Lcom/kwai/component/rnbridge/RNMediaTaskType;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_e

    return-object v2

    :cond_e
    :goto_8
    throw v0
.end method
