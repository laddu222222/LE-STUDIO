.class public final Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->C(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.network.kuaishouservice.KwaiRequestUtils$publishKwaiImagePaths$2"
    f = "KwaiRequestUtils.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x175,
        0x176,
        0x177
    }
    m = "invokeSuspend"
    n = {
        "key",
        "musicResult",
        "result",
        "key",
        "result",
        "key"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $imagePaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $livePhotoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/share/core/model/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $musicPath:Ljava/lang/String;

.field public final synthetic $params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/share/core/model/a;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->$imagePaths:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->$params:Ljava/util/Map;

    iput-object p3, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->$musicPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->$livePhotoList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->$imagePaths:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->$params:Ljava/util/Map;

    iget-object v3, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->$musicPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->$livePhotoList:Ljava/util/List;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ly25;

    iget-object v3, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ly25;

    iget-object v4, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->L$1:Ljava/lang/Object;

    check-cast v4, Ly25;

    iget-object v6, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    :try_start_3
    sget-object v1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    iget-object v6, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->$imagePaths:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v1, v6}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->b(Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    return-object v5

    :cond_4
    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2$imageResults$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->$imagePaths:Ljava/util/List;

    invoke-direct {v9, v6, v1, v5}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2$imageResults$1;-><init>(Ljava/util/List;Ljava/lang/String;Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v12

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2$musicResult$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->$musicPath:Ljava/lang/String;

    invoke-direct {v9, v6, v1, v5}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2$musicResult$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v13

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2$result$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->$livePhotoList:Ljava/util/List;

    invoke-direct {v9, v6, v5}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2$result$1;-><init>(Ljava/util/List;Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object p1

    iput-object v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->L$0:Ljava/lang/Object;

    iput-object v13, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->label:I

    invoke-interface {v12, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    return-object v0

    :cond_5
    move-object v6, v1

    move-object v4, v13

    move-object v1, p1

    :goto_0
    iput-object v6, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->label:I

    invoke-interface {v4, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v3, v6

    :goto_1
    iput-object v3, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->label:I

    invoke-interface {v1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, v3

    :goto_2
    check-cast p1, Ljava/util/List;

    sget-object v1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->w()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "publishResult:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->$params:Ljava/util/Map;

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;->$params:Ljava/util/Map;

    invoke-static {v1, v0, v2, p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->c(Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->w()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Upload failed"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-object v5
.end method
