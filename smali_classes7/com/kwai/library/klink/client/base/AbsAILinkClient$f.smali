.class public final Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;
.super Ljava/lang/Object;

# interfaces
.implements Lyea;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/klink/client/base/AbsAILinkClient;->I(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAbsAILinkClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsAILinkClient.kt\ncom/kwai/library/klink/client/base/AbsAILinkClient$requestKLinkUpQueryMessage$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,440:1\n1#2:441\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/library/klink/client/base/AbsAILinkClient<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/kwai/library/klink/client/base/AbsAILinkClient;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/library/klink/client/base/AbsAILinkClient<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;->a:Z

    iput-object p2, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    iput-object p3, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;->d:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    iput-object p5, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;[B)V
    .locals 6

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhca;->a:Lhca;

    invoke-virtual {v0}, Lhca;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/library/klink/k;->a:Lcom/kwai/library/klink/k;

    invoke-virtual {v0}, Lcom/kwai/library/klink/k;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;->a:Z

    if-nez v0, :cond_0

    const-string v0, "\u4f7f\u7528klink\u63a8\u62c9\u7ed3\u679c, success"

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p3, :cond_1

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse$Companion;

    invoke-virtual {v1, p3}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse$Companion;->protoUnmarshal([B)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p3, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    invoke-static {v1}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->k(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "requestKLinkUpQueryMessage   protoUnmarshal() error."

    invoke-virtual {p3, v1, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;->getResponse()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_4

    iget-object v1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;->e:Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p3, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p3

    :cond_2
    invoke-interface {p3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getRenderId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    const/4 p3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result v3

    if-ne v3, v1, :cond_5

    move p3, v1

    :cond_5
    if-eqz p3, :cond_7

    sget-object p1, Luyb;->a:Luyb$a;

    iget-object p2, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    invoke-static {p2}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->j(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestKLinkUpQueryMessage success, renderId:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getRenderId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", looping: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;->a:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    invoke-static {p1}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->e(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)V

    iget-object p1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    invoke-static {p1}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->f(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)Lcom/kwai/library/klink/client/base/a;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1, v2, v1}, Lcom/kwai/library/klink/client/base/a;->d(Ljava/lang/Object;Z)V

    :cond_6
    sget-object p1, Lfea;->a:Lfea;

    iget-object p2, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;->c:Ljava/lang/String;

    iget-object p3, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;->d:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lfea;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    sget-object p3, Luyb;->a:Luyb$a;

    iget-object v3, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    invoke-static {v3}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->j(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "requestKLinkUpQueryMessage failed, renderId not matched, looping: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;->a:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v3, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p3, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;->a:Z

    if-nez p3, :cond_c

    iget-object p3, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    invoke-static {p3}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->e(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)V

    iget-object p3, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    invoke-static {p3}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->f(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)Lcom/kwai/library/klink/client/base/a;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-interface {p3, v0, v1}, Lcom/kwai/library/klink/client/base/a;->d(Ljava/lang/Object;Z)V

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result p1

    :cond_9
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object p3

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_a

    goto :goto_3

    :cond_a
    move-object p2, p3

    :cond_b
    :goto_3
    sget-object p3, Lfea;->a:Lfea;

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;->e:Ljava/lang/String;

    invoke-virtual {p3, v0, v1, p1, p2}, Lfea;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_c
    :goto_4
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 4

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    invoke-static {v1}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->j(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendAiKlinkUpQueryMessage failed, looping: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;->a:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", errorCode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", errMsg: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;->a:Z

    if-nez v0, :cond_2

    sget-object v0, Lhca;->a:Lhca;

    invoke-virtual {v0}, Lhca;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/library/klink/k;->a:Lcom/kwai/library/klink/k;

    invoke-virtual {v0}, Lcom/kwai/library/klink/k;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u4f7f\u7528klink\u63a8\u62c9\u7ed3\u679c, failed"

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    invoke-static {v0}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->f(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)Lcom/kwai/library/klink/client/base/a;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/kwai/library/klink/client/base/a;->d(Ljava/lang/Object;Z)V

    :cond_1
    sget-object v0, Lfea;->a:Lfea;

    iget-object v1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;->d:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1, p2}, Lfea;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-void
.end method
