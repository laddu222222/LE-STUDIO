.class public final Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$f;
.super Ljava/lang/Object;

# interfaces
.implements Loba;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->u()V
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
        "SMAP\nKLinkRequestHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KLinkRequestHelper.kt\ncom/kwai/videoeditor/ai/base/KLinkRequestHelper$sendAiKlinkUpQueryMessage$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,697:1\n1#2:698\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$f;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$f;->b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$f;->c(ILjava/lang/String;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;

    check-cast p2, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$f;->d(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    return-void
.end method

.method public c(ILjava/lang/String;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
    .locals 9

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$f;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {p3}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->e(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendAiKlinkUpQueryMessage failed, errorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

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
    const/16 p3, 0xc8

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$f;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object v0

    invoke-virtual {v0}, Luba;->i()I

    move-result v0

    div-int v3, p3, v0

    iget-object p3, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$f;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {p3}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object p3

    invoke-virtual {p3}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p3, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$f;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {p3}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object p3

    invoke-virtual {p3}, Luba;->h()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move v4, p1

    move-object v5, p2

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/ai/base/a$a;->a(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    :cond_1
    sget-object p3, Ldd0;->a:Ldd0;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$f;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object v0

    invoke-virtual {v0}, Luba;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$f;->b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, v1, p1, p2}, Ldd0;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
    .locals 8

    const-string/jumbo v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->o()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string/jumbo p2, "\u4f7f\u7528klink\u63a8\u62c9\u7ed3\u679c, success"

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;->getResponse()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$f;->b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getRenderId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$f;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->e(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendAiKlinkUpQueryMessage success, renderId:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getRenderId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$f;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->s(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)V

    sget-object p1, Ldd0;->a:Ldd0;

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$f;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {p2}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object p2

    invoke-virtual {p2}, Luba;->c()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$f;->b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ldd0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$f;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->e(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "sendAiKlinkUpQueryMessage failed, response is empty"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xc8

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$f;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {p2}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object p2

    invoke-virtual {p2}, Luba;->i()I

    move-result p2

    div-int v2, p1, p2

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$f;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object p1

    invoke-virtual {p1}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$f;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object p1

    invoke-virtual {p1}, Luba;->h()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x17

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    const-string/jumbo v4, "query response is empty"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/ai/base/a$a;->a(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    :cond_4
    sget-object p1, Ldd0;->a:Ldd0;

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$f;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {p2}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object p2

    invoke-virtual {p2}, Luba;->c()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$f;->b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ldd0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
