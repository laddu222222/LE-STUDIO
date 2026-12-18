.class public final Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.models.project.aivideo.AiVideoExtKt$downloadWithProgress$2"
    f = "AiVideoExt.kt"
    i = {}
    l = {
        0x42
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiVideoExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiVideoExt.kt\ncom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,77:1\n32#2:78\n17#2:79\n19#2:83\n46#3:80\n51#3:82\n105#4:81\n*S KotlinDebug\n*F\n+ 1 AiVideoExt.kt\ncom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2\n*L\n65#1:78\n65#1:79\n65#1:83\n65#1:80\n65#1:82\n65#1:81\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $bizType:Ljava/lang/String;

.field public final synthetic $downloadPath:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/library/download/KNResFileInfo;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $progressCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $res:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/download/KNResFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/library/download/DownloadFlow$b;",
            ">;>;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/download/KNResFileInfo;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/library/download/DownloadFlow$b;",
            ">;>;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/library/download/KNResFileInfo;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;->$res:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;->$bizType:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;->$downloadPath:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;->$progressCallback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;->$res:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;->$bizType:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;->$downloadPath:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;->$progressCallback:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;->label:I

    const/4 v2, 0x0

    const-string v3, "MarketingExt"

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "downloadWithProgress start: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;->$res:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " resources"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;->$res:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;->$bizType:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;->$downloadPath:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v6}, Lcom/kwai/library/download/BatchDownloadKt;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object v1

    new-instance v5, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;->$progressCallback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v6, v2}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v1, v5}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v1

    new-instance v5, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2$invokeSuspend$$inlined$filterIsInstance$1;

    invoke-direct {v5, v1}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2$invokeSuspend$$inlined$filterIsInstance$1;-><init>(Lhi7;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;->label:I

    invoke-static {v5, p0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/util/d3$b;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/d3$b;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/Map;

    :cond_3
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "downloadWithProgress failed, exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
