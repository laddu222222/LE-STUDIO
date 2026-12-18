.class public final Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/download/BatchDownloadKt;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/library/download/DownloadFlow$b;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.library.download.BatchDownloadKt$batchDownload$flows$1$2"
    f = "BatchDownload.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $bizType:Ljava/lang/String;

.field public final synthetic $idx:I

.field public final synthetic $info:Lcom/kwai/library/download/KNResFileInfo;

.field public final synthetic $isDone:[Z

.field public final synthetic $ratio:[D

.field public final synthetic $result:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/library/download/DownloadFlow$b;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;I[D[ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/library/download/DownloadFlow$b;",
            ">;",
            "Lcom/kwai/library/download/KNResFileInfo;",
            "Ljava/lang/String;",
            "I[D[Z",
            "Lg24<",
            "-",
            "Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->$result:Ljava/util/Map;

    iput-object p2, p0, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->$info:Lcom/kwai/library/download/KNResFileInfo;

    iput-object p3, p0, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->$bizType:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->$idx:I

    iput-object p5, p0, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->$ratio:[D

    iput-object p6, p0, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->$isDone:[Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance v8, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;

    iget-object v1, p0, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->$result:Ljava/util/Map;

    iget-object v2, p0, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->$info:Lcom/kwai/library/download/KNResFileInfo;

    iget-object v3, p0, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->$bizType:Ljava/lang/String;

    iget v4, p0, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->$idx:I

    iget-object v5, p0, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->$ratio:[D

    iget-object v6, p0, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->$isDone:[Z

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;-><init>(Ljava/util/Map;Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;I[D[ZLg24;)V

    iput-object p1, v8, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->L$0:Ljava/lang/Object;

    return-object v8
.end method

.method public final invoke(Lcom/kwai/library/download/DownloadFlow$b;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/download/DownloadFlow$b;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/library/download/DownloadFlow$b;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->invoke(Lcom/kwai/library/download/DownloadFlow$b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->label:I

    if-nez v0, :cond_9

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/library/download/DownloadFlow$b;

    iget-object v0, p0, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->$result:Ljava/util/Map;

    iget-object v1, p0, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->$info:Lcom/kwai/library/download/KNResFileInfo;

    invoke-virtual {v1}, Lcom/kwai/library/download/KNResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "KNDownload_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->$bizType:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->$info:Lcom/kwai/library/download/KNResFileInfo;

    invoke-virtual {v4}, Lcom/kwai/library/download/KNResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " -> idx: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->$idx:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->$ratio:[D

    iget v3, p0, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->$idx:I

    invoke-virtual {p1}, Lcom/kwai/library/download/DownloadFlow$b;->c()Lcom/kwai/library/download/DownloadFlow$DownloadState;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/library/download/b;->a(Lcom/kwai/library/download/DownloadFlow$DownloadState;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/download/DownloadFlow$b;->b()D

    move-result-wide v4

    :goto_0
    aput-wide v4, v1, v3

    iget-object v1, p0, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->$isDone:[Z

    iget v3, p0, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->$idx:I

    invoke-virtual {p1}, Lcom/kwai/library/download/DownloadFlow$b;->c()Lcom/kwai/library/download/DownloadFlow$DownloadState;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/library/download/b;->a(Lcom/kwai/library/download/DownloadFlow$DownloadState;)Z

    move-result v4

    aput-boolean v4, v1, v3

    invoke-virtual {p1}, Lcom/kwai/library/download/DownloadFlow$b;->c()Lcom/kwai/library/download/DownloadFlow$DownloadState;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/library/download/b;->a(Lcom/kwai/library/download/DownloadFlow$DownloadState;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/library/download/DownloadFlow$b;->c()Lcom/kwai/library/download/DownloadFlow$DownloadState;

    move-result-object v1

    sget-object v3, Lcom/kwai/library/download/DownloadFlow$DownloadState;->Error:Lcom/kwai/library/download/DownloadFlow$DownloadState;

    if-ne v1, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const/4 v3, 0x0

    if-eqz v1, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "err: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/library/download/DownloadFlow$b;->a()Lrk6;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lrk6;->a()I

    move-result v5

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v3

    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/library/download/DownloadFlow$b;->a()Lrk6;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lrk6;->b()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "success: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/library/download/DownloadFlow$b;->d()Lcom/kwai/library/download/c;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/library/download/c;->b()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_3
    if-eqz v1, :cond_7

    const-string v1, "_err"

    goto :goto_4

    :cond_7
    const-string v1, "_success"

    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->$bizType:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "KNDownload"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;->$info:Lcom/kwai/library/download/KNResFileInfo;

    invoke-virtual {v1}, Lcom/kwai/library/download/KNResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
