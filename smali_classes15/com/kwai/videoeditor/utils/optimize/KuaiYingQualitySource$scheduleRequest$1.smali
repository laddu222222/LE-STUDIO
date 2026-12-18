.class public final Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;->a(Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;)V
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
    c = "com.kwai.videoeditor.utils.optimize.KuaiYingQualitySource$scheduleRequest$1"
    f = "KuaiYingQualitySource.kt"
    i = {
        0x0
    }
    l = {
        0x33
    }
    m = "invokeSuspend"
    n = {
        "frameKey"
    }
    s = {
        "L$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKuaiYingQualitySource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KuaiYingQualitySource.kt\ncom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,77:1\n1863#2,2:78\n*S KotlinDebug\n*F\n+ 1 KuaiYingQualitySource.kt\ncom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1\n*L\n50#1:78,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $request:Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;


# direct methods
.method public constructor <init>(Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;",
            "Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1;->$request:Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1;->this$0:Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;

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

    new-instance p1, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1;->$request:Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1;->this$0:Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1;-><init>(Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lex6;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1;->$request:Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;

    iget-object p1, p1, Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;->e:Ljava/util/List;

    const-string v1, "mRequestList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1;->this$0:Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v4, p1

    move-object v5, v1

    move-object p1, p0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lex6;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1$1$bitmap$1;

    invoke-direct {v7, v5, v1, v3}, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1$1$bitmap$1;-><init>(Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;Lex6;Lg24;)V

    iput-object v5, p1, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1;->L$0:Ljava/lang/Object;

    iput-object v4, p1, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1;->L$1:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1;->L$2:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1;->label:I

    invoke-static {v6, v7, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_2

    return-object v0

    :cond_2
    move-object v12, v0

    move-object v0, p1

    move-object p1, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v12

    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    new-instance v7, Lyx6;

    invoke-direct {v7, v4}, Lyx6;-><init>(Lex6;)V

    const/4 v8, 0x0

    if-nez p1, :cond_3

    new-instance v9, Ltx6;

    const/4 v10, -0x1

    const-string v11, "getThumbnailBitmapForVideoProject fail"

    invoke-direct {v9, v10, v11}, Ltx6;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v3, v8, v9}, Lyx6;->c(Landroid/graphics/Bitmap;ZLtx6;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7, p1, v8, v3}, Lyx6;->c(Landroid/graphics/Bitmap;ZLtx6;)V

    :goto_2
    invoke-static {v6}, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;->d(Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;)Lay6;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-interface {v8, v4, v7}, Lay6;->a(Ljava/lang/Object;Lyx6;)V

    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "scheduleRequest forEach "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v4, Lex6;->c:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v9, v4, Lex6;->d:D

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "KuaiYingQualitySource"

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    move-object v0, v1

    move-object v4, v5

    move-object v5, v6

    goto :goto_0

    :cond_5
    iget-object p1, p1, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1;->this$0:Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;->d(Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;)Lay6;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lay6;->onFinished()V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
