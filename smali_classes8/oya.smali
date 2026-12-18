.class public final Loya;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;
    .locals 29
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getDeviceId(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Y()J

    move-result-wide v2

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getVERSION_NAME()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getDEBUG()Z

    move-result v10

    sget-object v0, Lhca;->a:Lhca;

    invoke-virtual {v0}, Lhca;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lhca;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lhca;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lhca;->h()I

    move-result v9

    new-instance v28, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-object/from16 v0, v28

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0x3ffa00

    const/16 v27, 0x0

    const-string v7, "android"

    const-string v12, "android"

    invoke-direct/range {v0 .. v27}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v28
.end method

.method public static final b(Lcom/kwai/videoeditor/KYLink;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;Loba;)V
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/KYLink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Loba;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/KYLink;",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;",
            "Loba<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            "Lcom/kwai/videoeditor/entity/AiKlinkInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/library/klink/client/base/RequestData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;->protoMarshal()[B

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/library/klink/client/base/RequestData;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    new-instance v1, Loya$a;

    invoke-direct {v1, p1, p0, p2}, Loya$a;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;Lcom/kwai/videoeditor/KYLink;Loba;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/KYLink;->i(Lcom/kwai/library/klink/client/base/RequestData;Lcom/kwai/chat/kwailink/client/SendPacketListener;)Lcom/kwai/videoeditor/KYLink;

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/KYLink;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Loba;)V
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/KYLink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Loba;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/KYLink;",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;",
            "Loba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            "Lcom/kwai/videoeditor/entity/AiKlinkInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/library/klink/client/base/RequestData;

    invoke-direct {v0, p1}, Lcom/kwai/library/klink/client/base/RequestData;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;)V

    new-instance v1, Loya$b;

    const-string v2, "AI_LINK_V2"

    invoke-direct {v1, v2, p1, p0, p2}, Loya$b;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lcom/kwai/videoeditor/KYLink;Loba;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/KYLink;->i(Lcom/kwai/library/klink/client/base/RequestData;Lcom/kwai/chat/kwailink/client/SendPacketListener;)Lcom/kwai/videoeditor/KYLink;

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/KYLink;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;Loba;)V
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/KYLink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Loba;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/KYLink;",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;",
            "Loba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;",
            "Lcom/kwai/videoeditor/entity/AiKlinkInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "request: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AI_LINK_UP_QUERY"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;->protoMarshal()[B

    move-result-object v0

    new-instance v2, Loya$c;

    invoke-direct {v2, p1, v1, p2, p0}, Loya$c;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;Ljava/lang/String;Loba;Lcom/kwai/videoeditor/KYLink;)V

    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/KYLink;->j([BLcom/kwai/chat/kwailink/client/SendPacketListener;)Lcom/kwai/videoeditor/KYLink;

    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/mvpModel/entity/FileResource;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/FileResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getHash()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getSoundUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getSoundExt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getHashType()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
