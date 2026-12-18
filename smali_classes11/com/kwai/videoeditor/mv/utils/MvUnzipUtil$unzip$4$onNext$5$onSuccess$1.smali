.class public final Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5;->onSuccess(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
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
    c = "com.kwai.videoeditor.mv.utils.MvUnzipUtil$unzip$4$onNext$5$onSuccess$1"
    f = "MvUnzipUtil.kt"
    i = {
        0x0
    }
    l = {
        0xf4
    }
    m = "invokeSuspend"
    n = {
        "status"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $templateInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

.field public final synthetic $templateResPath:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$onSuccess$1;->$templateResPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$onSuccess$1;->this$0:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    iput-object p3, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$onSuccess$1;->$templateInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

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

    new-instance p1, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$onSuccess$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$onSuccess$1;->$templateResPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$onSuccess$1;->this$0:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    iget-object v2, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$onSuccess$1;->$templateInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$onSuccess$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$onSuccess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$onSuccess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$onSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/download/resource/ResStatus;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$onSuccess$1;->$templateResPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/download/resource/ResStatus;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/download/resource/ResStatus;-><init>(Ljava/io/File;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$onSuccess$1$result$1;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$onSuccess$1$result$1;-><init>(Ljava/io/File;Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$onSuccess$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v2, v1

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lnnl;->setTotalSize(J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$onSuccess$1;->this$0:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    invoke-static {p1}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->c(Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;)Lcom/kwai/videoeditor/vega/model/MvUnzipListener;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v6, Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$onSuccess$1;->$templateInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResStatus;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v6}, Lcom/kwai/videoeditor/vega/model/MvUnzipListener;->downloadListener(Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
