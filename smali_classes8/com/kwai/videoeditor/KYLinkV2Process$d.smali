.class public final Lcom/kwai/videoeditor/KYLinkV2Process$d;
.super Ljava/lang/Object;

# interfaces
.implements Lsba;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/KYLinkV2Process;-><init>(Ljava/lang/String;Lsba;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsba<",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
        "Lcom/kwai/videoeditor/entity/AiKlinkInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/KYLinkV2Process;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/KYLinkV2Process;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$d;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    check-cast p2, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/KYLinkV2Process$d;->b(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
    .locals 5

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$d;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/KYLinkV2Process;->n(Lcom/kwai/videoeditor/KYLinkV2Process;Ljava/lang/String;)Lz9c;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lz9c;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getRenderId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "receive downstream response, renderId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "KYLinkV2Process"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/entity/AiKlinkInfo;->getRetryCount()I

    move-result p2

    invoke-virtual {v1, p2}, Lz9c;->f(I)V

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->o()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string/jumbo p2, "start fetch KlinkUpQuery result"

    invoke-static {v3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$d;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-static {p2}, Lcom/kwai/videoeditor/KYLinkV2Process;->f(Lcom/kwai/videoeditor/KYLinkV2Process;)V

    invoke-virtual {v1}, Lz9c;->e()Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$d;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    const/4 v2, 0x0

    invoke-static {v0}, Lcom/kwai/videoeditor/KYLinkV2Process;->i(Lcom/kwai/videoeditor/KYLinkV2Process;)Lsba;

    move-result-object v3

    invoke-static {v0, p2, v2, v3}, Lcom/kwai/videoeditor/KYLinkV2Process;->q(Lcom/kwai/videoeditor/KYLinkV2Process;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;ZLsba;)V

    goto :goto_0

    :cond_1
    const-string p2, "callback klink push result"

    invoke-static {v3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$d;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/KYLinkV2Process;->e(Lcom/kwai/videoeditor/KYLinkV2Process;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$d;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-static {p2}, Lcom/kwai/videoeditor/KYLinkV2Process;->i(Lcom/kwai/videoeditor/KYLinkV2Process;)Lsba;

    move-result-object p2

    invoke-interface {p2, p1, v1}, Lsba;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$d;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/KYLinkV2Process;->u(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v1}, Lz9c;->e()Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$d;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-static {v0}, Lcom/kwai/videoeditor/KYLinkV2Process;->h(Lcom/kwai/videoeditor/KYLinkV2Process;)Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager;->E(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)V

    :cond_3
    :goto_1
    return-void
.end method
