.class public final Lcom/kwai/videoeditor/KYLinkV2Process$f;
.super Ljava/lang/Object;

# interfaces
.implements Loba;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/KYLinkV2Process;->L(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;ZLsba;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loba<",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;",
        "Lcom/kwai/videoeditor/entity/AiKlinkInfo;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYLinkV2Process.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYLinkV2Process.kt\ncom/kwai/videoeditor/KYLinkV2Process$sendAiKlinkUpQueryMessage$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,440:1\n1#2:441\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/KYLinkV2Process;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lsba;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lz9c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/KYLinkV2Process;Ljava/lang/String;ZLsba;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/KYLinkV2Process;",
            "Ljava/lang/String;",
            "Z",
            "Lsba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lz9c;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    iput-object p2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->c:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->d:Lsba;

    iput-object p5, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->e:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/KYLinkV2Process$f;->c(ILjava/lang/String;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;

    check-cast p2, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/KYLinkV2Process$f;->d(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    return-void
.end method

.method public c(ILjava/lang/String;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
    .locals 7

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "sendAiKlinkUpQueryMessage failed, looping: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->c:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "KYLinkV2Process"

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p3, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->c:Z

    if-nez p3, :cond_3

    sget-object p3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->o()Z

    move-result p3

    if-eqz p3, :cond_0

    const-string/jumbo p3, "\u4f7f\u7528klink\u63a8\u62c9\u7ed3\u679c, failed"

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_0
    const-string/jumbo p3, "sendAiKlinkUpQueryMessage failed, callback null result"

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->b:Ljava/lang/String;

    invoke-static {p3, v0}, Lcom/kwai/videoeditor/KYLinkV2Process;->o(Lcom/kwai/videoeditor/KYLinkV2Process;Ljava/lang/String;)Lz9c;

    move-result-object p3

    if-nez p3, :cond_1

    new-instance p3, Lz9c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Lz9c;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-virtual {p3}, Lz9c;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/KYLinkV2Process;->e(Lcom/kwai/videoeditor/KYLinkV2Process;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->d:Lsba;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p3}, Lsba;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p3, Lmba;->a:Lmba;

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-static {v0}, Lcom/kwai/videoeditor/KYLinkV2Process;->j(Lcom/kwai/videoeditor/KYLinkV2Process;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->b:Ljava/lang/String;

    invoke-virtual {p3, v0, v1, p1, p2}, Lmba;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public d(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
    .locals 7

    const-string/jumbo v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;->getResponse()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    iget-object p2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->b:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/KYLinkV2Process;->o(Lcom/kwai/videoeditor/KYLinkV2Process;Ljava/lang/String;)Lz9c;

    move-result-object p2

    if-nez p2, :cond_0

    new-instance p2, Lz9c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lz9c;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-virtual {p2}, Lz9c;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getRenderId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->c:Z

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u4f7f\u7528klink\u63a8\u62c9\u7ed3\u679c, success"

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Ltjj;->b(Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;)Z

    move-result v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    const-string v2, "KYLinkV2Process"

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendAiKlinkUpQueryMessage success, callback upQuery result, renderId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getRenderId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", looping: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lz9c;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/KYLinkV2Process;->e(Lcom/kwai/videoeditor/KYLinkV2Process;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->d:Lsba;

    invoke-interface {v0, p1, p2}, Lsba;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/KYLinkV2Process;->u(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-static {p2}, Lcom/kwai/videoeditor/KYLinkV2Process;->h(Lcom/kwai/videoeditor/KYLinkV2Process;)Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->e:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    invoke-virtual {p2, v0, p1}, Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager;->E(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)V

    :cond_5
    sget-object p1, Lmba;->a:Lmba;

    iget-object p2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-static {p2}, Lcom/kwai/videoeditor/KYLinkV2Process;->j(Lcom/kwai/videoeditor/KYLinkV2Process;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lmba;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "sendAiKlinkUpQueryMessage failed, in onSuccess, resultCode("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_7
    move-object p1, v1

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") isn\'t succeed, looping: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->c:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->c:Z

    if-nez p1, :cond_9

    const-string/jumbo p1, "sendAiKlinkUpQueryMessage failed, in onSuccess, callback null result"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lz9c;->d()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/KYLinkV2Process;->e(Lcom/kwai/videoeditor/KYLinkV2Process;Ljava/lang/String;)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->d:Lsba;

    invoke-interface {p1, v1, p2}, Lsba;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lmba;->a:Lmba;

    iget-object p2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-static {p2}, Lcom/kwai/videoeditor/KYLinkV2Process;->j(Lcom/kwai/videoeditor/KYLinkV2Process;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$f;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lmba;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    return-void
.end method
