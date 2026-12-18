.class public final Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;
.super Ljava/lang/Object;

# interfaces
.implements Loba;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/KYLinkV2Process;->I(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Ljava/lang/Long;Loba;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loba<",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
        "Lcom/kwai/videoeditor/entity/AiKlinkInfo;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYLinkV2Process.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYLinkV2Process.kt\ncom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1\n+ 2 Runnable.kt\nkotlinx/coroutines/RunnableKt\n*L\n1#1,440:1\n13#2:441\n*S KotlinDebug\n*F\n+ 1 KYLinkV2Process.kt\ncom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1\n*L\n242#1:441\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/KYLinkV2Process;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

.field public final synthetic c:Loba;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            "Lz9c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/KYLinkV2Process;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Loba;Ljava/lang/Long;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/KYLinkV2Process;",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;",
            "Loba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            "Lz9c;",
            ">;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    iput-object p2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    iput-object p3, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->c:Loba;

    iput-object p4, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->d:Ljava/lang/Long;

    iput-object p5, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;ILjava/lang/String;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->g(ILjava/lang/String;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->h(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->e(ILjava/lang/String;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    check-cast p2, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->f(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    return-void
.end method

.method public e(ILjava/lang/String;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
    .locals 7

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendMessage failed, errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KYLinkV2Process"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/library/klink/k;->a:Lcom/kwai/library/klink/k;

    invoke-virtual {v0}, Lcom/kwai/library/klink/k;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->getRequestId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$onFailed$1;

    invoke-direct {v4, p0, p3, p1, p2}, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$onFailed$1;-><init>(Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;Lcom/kwai/videoeditor/entity/AiKlinkInfo;ILjava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/KYLinkV2Process;->F(Lcom/kwai/videoeditor/KYLinkV2Process;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->g(ILjava/lang/String;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    :goto_0
    return-void
.end method

.method public f(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
    .locals 1

    const-string/jumbo v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->h(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    return-void
.end method

.method public final g(ILjava/lang/String;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
    .locals 13

    move-object v9, p0

    iget-object v0, v9, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    iget-object v1, v9, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/KYLinkV2Process;->n(Lcom/kwai/videoeditor/KYLinkV2Process;Ljava/lang/String;)Lz9c;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lz9c;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lz9c;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    move-object v3, v0

    sget-object v10, Lcom/kwai/library/klink/k;->a:Lcom/kwai/library/klink/k;

    invoke-virtual {v10}, Lcom/kwai/library/klink/k;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v10}, Lcom/kwai/library/klink/k;->u()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v0, v9, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-static {v0}, Lcom/kwai/videoeditor/KYLinkV2Process;->k(Lcom/kwai/videoeditor/KYLinkV2Process;)Landroid/os/Handler;

    move-result-object v11

    iget-object v1, v9, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v9, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    iget-object v7, v9, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    new-instance v12, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;

    move-object v0, v12

    move v4, p1

    move-object v5, p2

    move-object v6, p0

    move-object/from16 v8, p3

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/KYLinkV2Process;Lz9c;ILjava/lang/String;Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    invoke-virtual {v10}, Lcom/kwai/library/klink/k;->v()J

    move-result-wide v0

    invoke-virtual {v11, v12, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    iget-object v0, v9, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->c:Loba;

    move v1, p1

    move-object v2, p2

    invoke-interface {v0, p1, p2, v3}, Loba;->a(ILjava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableReuseKlinkResult()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-static {v0}, Lcom/kwai/videoeditor/KYLinkV2Process;->h(Lcom/kwai/videoeditor/KYLinkV2Process;)Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager;->F(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    iget-object v1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/KYLinkV2Process;->n(Lcom/kwai/videoeditor/KYLinkV2Process;Ljava/lang/String;)Lz9c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lz9c;->h(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/entity/AiKlinkInfo;->getRetryCount()I

    move-result p2

    invoke-virtual {v0, p2}, Lz9c;->f(I)V

    goto :goto_0

    :cond_1
    new-instance v0, Lz9c;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lz9c;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    iget-object p2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->c:Loba;

    invoke-interface {p2, p1, v0}, Loba;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->d:Ljava/lang/Long;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-static {p2}, Lcom/kwai/videoeditor/KYLinkV2Process;->k(Lcom/kwai/videoeditor/KYLinkV2Process;)Landroid/os/Handler;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/KYLinkV2Process$c;

    iget-object v1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/KYLinkV2Process$c;-><init>(Lcom/kwai/videoeditor/KYLinkV2Process;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->d:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->d:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p2, Lcom/kwai/videoeditor/KYLinkV2Process;->j:Lcom/kwai/videoeditor/KYLinkV2Process$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/KYLinkV2Process$a;->a()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-static {v0}, Lcom/kwai/videoeditor/KYLinkV2Process;->k(Lcom/kwai/videoeditor/KYLinkV2Process;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/KYLinkV2Process$b;

    iget-object v2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-direct {v1, v2, p1}, Lcom/kwai/videoeditor/KYLinkV2Process$b;-><init>(Lcom/kwai/videoeditor/KYLinkV2Process;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/KYLinkV2Process$a;->a()J

    move-result-wide p1

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
