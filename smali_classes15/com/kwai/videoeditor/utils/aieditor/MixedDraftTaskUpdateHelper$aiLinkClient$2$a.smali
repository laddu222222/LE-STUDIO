.class public final Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$aiLinkClient$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lsba;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$aiLinkClient$2;->invoke()Lcom/kwai/videoeditor/KYLink;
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
.field public final synthetic a:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$aiLinkClient$2$a;->a:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    check-cast p2, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$aiLinkClient$2$a;->b(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
    .locals 9

    const-string v0, "extraInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object v7, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$aiLinkClient$2$a;->a:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getFeatureCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "marketingVideoV2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->i(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResponse response:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MixedDraftTaskUpdateHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->u()Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object v8

    if-nez v8, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-static {v7}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->j(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->k(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getRenderId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object v1

    const-string v2, "fileList"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    if-eqz v1, :cond_4

    invoke-static {v1}, Lujd;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v1

    goto :goto_2

    :cond_4
    :goto_1
    move-object v4, v2

    :goto_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object v1

    const-string v3, "imgList"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lujd;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v1

    goto :goto_4

    :cond_6
    :goto_3
    move-object v5, v2

    :goto_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object p2

    const-string v1, "errorMsg"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_7

    move-object v6, v2

    goto :goto_5

    :cond_7
    move-object v6, p2

    :goto_5
    const/4 p2, 0x1

    if-ne v0, p2, :cond_8

    move v3, p2

    goto :goto_6

    :cond_8
    move v3, v0

    :goto_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getRenderId()Ljava/lang/String;

    move-result-object v2

    move-object v0, v7

    move-object v1, v8

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->c(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lcom/kwai/videoeditor/proto/kn/MixedDraft;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {v7, v8}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->e(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V

    :cond_9
    :goto_7
    return-void
.end method
