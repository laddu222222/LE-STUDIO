.class public final Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/library/klink/client/base/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/klink/client/base/AbsAILinkClient;->D(Lcom/kwai/library/klink/client/base/RequestData;Lcom/kwai/library/klink/client/base/a;J)Lcom/kwai/library/klink/client/base/AbsAILinkClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/library/klink/client/base/a<",
        "TT;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAbsAILinkClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsAILinkClient.kt\ncom/kwai/library/klink/client/base/AbsAILinkClient$request$1\n+ 2 Runnable.kt\nkotlinx/coroutines/RunnableKt\n*L\n1#1,440:1\n13#2:441\n*S KotlinDebug\n*F\n+ 1 AbsAILinkClient.kt\ncom/kwai/library/klink/client/base/AbsAILinkClient$request$1\n*L\n117#1:441\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/SendResult;

.field public final synthetic b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/library/klink/client/base/AbsAILinkClient<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:Lcom/kwai/library/klink/client/base/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/library/klink/client/base/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/kwai/library/klink/client/base/RequestData;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/kwai/library/klink/client/base/AbsAILinkClient;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/library/klink/client/base/a;Lcom/kwai/library/klink/client/base/RequestData;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/klink/client/base/AbsAILinkClient<",
            "TT;>;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/kwai/library/klink/client/base/a<",
            "TT;>;",
            "Lcom/kwai/library/klink/client/base/RequestData;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    iput-object p2, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->d:Lcom/kwai/library/klink/client/base/a;

    iput-object p4, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->e:Lcom/kwai/library/klink/client/base/RequestData;

    iput-wide p5, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;Lcom/kwai/library/klink/client/base/AbsAILinkClient;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->f(Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;Lcom/kwai/library/klink/client/base/AbsAILinkClient;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;Lcom/kwai/library/klink/client/base/AbsAILinkClient;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;)Lkotlin/Unit;
    .locals 2

    const-string v0, ""

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getTaskId()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p4

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-lez p4, :cond_4

    const/4 p4, 0x1

    goto :goto_1

    :cond_4
    const/4 p4, 0x0

    :goto_1
    if-eqz p4, :cond_5

    invoke-virtual {p1}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->y()Z

    move-result p1

    new-instance p2, Lcom/kwai/videoeditor/models/SendResult;

    invoke-direct {p2, v1, v0}, Lcom/kwai/videoeditor/models/SendResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->a(ZLcom/kwai/videoeditor/models/SendResult;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p2, p3}, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->g(ILjava/lang/String;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(ZLcom/kwai/videoeditor/models/SendResult;)V
    .locals 5

    const-string v0, "sendResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->a:Lcom/kwai/videoeditor/models/SendResult;

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->d:Lcom/kwai/library/klink/client/base/a;

    invoke-interface {v0, p1, p2}, Lcom/kwai/library/klink/client/base/a;->a(ZLcom/kwai/videoeditor/models/SendResult;)V

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    iget-object v1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->e:Lcom/kwai/library/klink/client/base/RequestData;

    invoke-virtual {v1}, Lcom/kwai/library/klink/client/base/RequestData;->getFeatureCode()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "request->"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p2, v2, p1}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->o(Lcom/kwai/library/klink/client/base/AbsAILinkClient;Ljava/lang/String;Lcom/kwai/videoeditor/models/SendResult;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object p1, Lgea;->a:Lgea;

    iget-object p2, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->e:Lcom/kwai/library/klink/client/base/RequestData;

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    invoke-static {v0}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->i(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1, p2, v0, v1}, Lgea;->f(Lcom/kwai/library/klink/client/base/RequestData;Ljava/lang/String;I)V

    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 7

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    invoke-virtual {v0}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/library/klink/k;->a:Lcom/kwai/library/klink/k;

    invoke-virtual {v0}, Lcom/kwai/library/klink/k;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/library/klink/k;->x(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->e:Lcom/kwai/library/klink/client/base/RequestData;

    invoke-virtual {v0}, Lcom/kwai/library/klink/client/base/RequestData;->getRequestId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    new-instance v4, Lqk;

    invoke-direct {v4, p0, v0, p1, p2}, Lqk;-><init>(Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;Lcom/kwai/library/klink/client/base/AbsAILinkClient;ILjava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->u(Lcom/kwai/library/klink/client/base/AbsAILinkClient;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->g(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public c(Ljava/lang/Object;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    sget-object v0, Lhca;->a:Lhca;

    invoke-virtual {v0}, Lhca;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    invoke-static {v0}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->g(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)Lcom/kwai/videoeditor/models/DebugConfigUtils;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/DebugConfigUtils;->enableKLinkUpQueryResult()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    if-nez p2, :cond_1

    sget-object p1, Luyb;->a:Luyb$a;

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    invoke-static {v0}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->j(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start fetch KlinkUpQuery result:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u5c4f\u853d\u4e0a\u884c\u6210\u529f\uff0c\u4f7f\u7528klink\u63a8\u62c9\u83b7\u53d6\u7ed3\u679c~"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->a:Lcom/kwai/videoeditor/models/SendResult;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->e:Lcom/kwai/library/klink/client/base/RequestData;

    invoke-static {p2}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->e(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)V

    invoke-virtual {v0}, Lcom/kwai/library/klink/client/base/RequestData;->getFeatureCode()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/SendResult;->getRenderId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/SendResult;->getTaskId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string p1, "onPushResult:request"

    invoke-static {p2, v0, v1, v2, p1}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->n(Lcom/kwai/library/klink/client/base/AbsAILinkClient;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;ZLjava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->d:Lcom/kwai/library/klink/client/base/a;

    invoke-interface {v0, p1, p2}, Lcom/kwai/library/klink/client/base/a;->c(Ljava/lang/Object;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public d(Ljava/lang/Object;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/library/klink/client/base/a$a;->a(Lcom/kwai/library/klink/client/base/a;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    iget-object v1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0, p1, v1}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->l(Lcom/kwai/library/klink/client/base/AbsAILinkClient;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    invoke-static {p1}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->h(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)Lcom/kwai/library/klink/CoroutineRunnableManager;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    iget-object v1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->e:Lcom/kwai/library/klink/client/base/RequestData;

    new-instance v2, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e$a;

    invoke-direct {v2, p2, v0, v1, p0}, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e$a;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/library/klink/client/base/AbsAILinkClient;Lcom/kwai/library/klink/client/base/RequestData;Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;)V

    sget-object p2, Lcom/kwai/library/klink/k;->a:Lcom/kwai/library/klink/k;

    invoke-virtual {p2}, Lcom/kwai/library/klink/k;->v()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Lcom/kwai/library/klink/CoroutineRunnableManager;->a(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->d:Lcom/kwai/library/klink/client/base/a;

    invoke-interface {v0, p1, p2}, Lcom/kwai/library/klink/client/base/a;->b(ILjava/lang/String;)V

    sget-object v1, Lgea;->a:Lgea;

    iget-object v2, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->e:Lcom/kwai/library/klink/client/base/RequestData;

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    invoke-static {v0}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->i(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move v5, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lgea;->d(Lcom/kwai/library/klink/client/base/RequestData;Ljava/lang/String;IILjava/lang/String;)V

    invoke-static {p1, p2}, Lyb;->c(ILjava/lang/String;)Z

    :goto_0
    return-void
.end method
