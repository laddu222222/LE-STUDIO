.class public final Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.models.project.ext.CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1"
    f = "CheckQualityRestoration.kt"
    i = {}
    l = {
        0x2c6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCheckQualityRestoration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CheckQualityRestoration.kt\ncom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,709:1\n351#2,11:710\n*S KotlinDebug\n*F\n+ 1 CheckQualityRestoration.kt\ncom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1\n*L\n456#1:710,11\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $outputVideoPath:Ljava/lang/String;

.field public final synthetic $project:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $requestId:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1;->$outputVideoPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1;->$requestId:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1;->$outputVideoPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1;->$requestId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Lg24;)V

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1;->$outputVideoPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1;->$requestId:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1;->label:I

    new-instance v4, Lkotlinx/coroutines/e;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/e;->H()V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v5, Lcom/kwai/videoeditor/util/VideoOperationUtils;->a:Lcom/kwai/videoeditor/util/VideoOperationUtils;

    new-instance v6, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1$a;

    invoke-direct {v6, v3, v1, v2, v4}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lyv2;)V

    invoke-virtual {v5, p1, v1, v6}, Lcom/kwai/videoeditor/util/VideoOperationUtils;->g(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Leda;

    new-instance p1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1$b;

    invoke-direct {p1, v3}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1$b;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, p1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_2

    invoke-static {p0}, Lwt4;->c(Lg24;)V

    :cond_2
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    return-object p1
.end method
