.class public final Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIGenerateTextKLinkHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIGenerateTextKLinkHandler.kt\ncom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,200:1\n1557#2:201\n1628#2,3:202\n*S KotlinDebug\n*F\n+ 1 AIGenerateTextKLinkHandler.kt\ncom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler\n*L\n72#1:201\n72#1:202,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->a:Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;

    sget-object v0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$_responseFlow$2;->INSTANCE:Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$_responseFlow$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$aiKLinkClient$2;->INSTANCE:Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$aiKLinkClient$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->d:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$responseFlow$2;->INSTANCE:Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$responseFlow$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->e:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;)Lcom/kwai/videoeditor/KYLink;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->c()Lcom/kwai/videoeditor/KYLink;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;)Lv8f;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->e()Lv8f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c()Lcom/kwai/videoeditor/KYLink;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/KYLink;

    return-object v0
.end method

.method public final d()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmok;

    return-object v0
.end method

.method public final e()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv8f;

    return-object v0
.end method

.method public final f(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;I)V
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getSeqId()I

    move-result v0

    move/from16 v2, p2

    if-gt v0, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getResultCode()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    const-string/jumbo v3, "null cannot be cast to non-null type com.kwai.network.model.AIRewriteChatGptBody"

    const-string/jumbo v4, "null cannot be cast to non-null type com.kwai.network.model.AITextChatGptBody"

    if-eq v0, v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->c()Lcom/kwai/videoeditor/KYLink;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/KYLink;->e()J

    move-result-wide v7

    sub-long v12, v5, v7

    sget-object v0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->c:Ljava/lang/Object;

    instance-of v2, v0, Lcom/kwai/network/model/AITextChatGptBody;

    if-eqz v2, :cond_1

    sget-object v9, Lij;->a:Lij;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getRequestId()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->c:Ljava/lang/Object;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v0

    check-cast v11, Lcom/kwai/network/model/AITextChatGptBody;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getResultCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    invoke-virtual/range {v9 .. v16}, Lij;->a(Ljava/lang/String;Lcom/kwai/network/model/AITextChatGptBody;JLjava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v0, Lcom/kwai/network/model/AIRewriteChatGptBody;

    if-eqz v0, :cond_4

    sget-object v9, Lij;->a:Lij;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getRequestId()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->c:Ljava/lang/Object;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v0

    check-cast v11, Lcom/kwai/network/model/AIRewriteChatGptBody;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getResultCode()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x1

    invoke-virtual/range {v9 .. v16}, Lij;->c(Ljava/lang/String;Lcom/kwai/network/model/AIRewriteChatGptBody;JLjava/lang/String;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->c()Lcom/kwai/videoeditor/KYLink;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/KYLink;->e()J

    move-result-wide v7

    sub-long/2addr v5, v7

    sget-object v0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->c:Ljava/lang/Object;

    instance-of v2, v0, Lcom/kwai/network/model/AITextChatGptBody;

    if-eqz v2, :cond_3

    sget-object v0, Lij;->a:Lij;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getRequestId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->c:Ljava/lang/Object;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/network/model/AITextChatGptBody;

    invoke-virtual {v0, v1, v2, v5, v6}, Lij;->b(Ljava/lang/String;Lcom/kwai/network/model/AITextChatGptBody;J)V

    goto :goto_0

    :cond_3
    instance-of v0, v0, Lcom/kwai/network/model/AIRewriteChatGptBody;

    if-eqz v0, :cond_4

    sget-object v0, Lij;->a:Lij;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getRequestId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->c:Ljava/lang/Object;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/network/model/AIRewriteChatGptBody;

    invoke-virtual {v0, v1, v2, v5, v6}, Lij;->d(Ljava/lang/String;Lcom/kwai/network/model/AIRewriteChatGptBody;J)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/String;ILjava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->c()Lcom/kwai/videoeditor/KYLink;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/KYLink;->e()J

    move-result-wide v2

    sub-long v7, v0, v2

    sget-object v0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->c:Ljava/lang/Object;

    instance-of v1, v0, Lcom/kwai/network/model/AITextChatGptBody;

    if-eqz v1, :cond_0

    sget-object v4, Lij;->a:Lij;

    sget-object v0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->c:Ljava/lang/Object;

    const-string/jumbo v1, "null cannot be cast to non-null type com.kwai.network.model.AITextChatGptBody"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Lcom/kwai/network/model/AITextChatGptBody;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x1

    move-object v5, p1

    move-object v10, p3

    invoke-virtual/range {v4 .. v11}, Lij;->a(Ljava/lang/String;Lcom/kwai/network/model/AITextChatGptBody;JLjava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    instance-of v0, v0, Lcom/kwai/network/model/AIRewriteChatGptBody;

    if-eqz v0, :cond_1

    sget-object v4, Lij;->a:Lij;

    sget-object v0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->c:Ljava/lang/Object;

    const-string/jumbo v1, "null cannot be cast to non-null type com.kwai.network.model.AIRewriteChatGptBody"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Lcom/kwai/network/model/AIRewriteChatGptBody;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x1

    move-object v5, p1

    move-object v9, p3

    invoke-virtual/range {v4 .. v11}, Lij;->c(Ljava/lang/String;Lcom/kwai/network/model/AIRewriteChatGptBody;JLjava/lang/String;Ljava/lang/Integer;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Lcom/kwai/network/model/AIRewriteChatGptBody;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 17
    .param p1    # Lcom/kwai/network/model/AIRewriteChatGptBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/network/model/AIRewriteChatGptBody;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p1

    const-string v0, "body"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onSuccessCallback"

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onFailCallback"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmMsg;

    const/4 v4, 0x1

    new-array v4, v4, [Lcom/kwai/videoeditor/mvpModel/entity/Text;

    new-instance v6, Lcom/kwai/videoeditor/mvpModel/entity/Text;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/network/model/AIRewriteChatGptBody;->getText()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-direct {v6, v7, v8, v9, v8}, Lcom/kwai/videoeditor/mvpModel/entity/Text;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    aput-object v6, v4, v7

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xf7

    const/16 v16, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v16}, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmMsg;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/InputFile;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/Text;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/network/model/AIRewriteChatGptBody;->getClassificationId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v6, "classificationId"

    invoke-interface {v13, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/network/model/AIRewriteChatGptBody;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v6, "id"

    invoke-interface {v13, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/network/model/AIRewriteChatGptBody;->getScene()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "scene"

    invoke-interface {v13, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lyb;->a()Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;

    move-result-object v12

    new-instance v6, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;

    const-string v10, "aiRewrite"

    const/16 v15, 0x20

    move-object v8, v6

    move-object v9, v2

    move-object v11, v0

    invoke-direct/range {v8 .. v16}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmMsg;Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "submitAiRewriteGpt requestId:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " sendMessage->"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->c()Lcom/kwai/videoeditor/KYLink;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$a;

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$a;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/kwai/network/model/AIRewriteChatGptBody;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v6, v8}, Loya;->b(Lcom/kwai/videoeditor/KYLink;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;Loba;)V

    return-void
.end method

.method public final i(Lcom/kwai/network/model/AITextChatGptBody;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 17
    .param p1    # Lcom/kwai/network/model/AITextChatGptBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/network/model/AITextChatGptBody;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p1

    const-string v0, "body"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onSuccessCallback"

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onFailCallback"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/network/model/AITextChatGptBody;->getTextList()Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v6, Lcom/kwai/videoeditor/mvpModel/entity/Text;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-direct {v6, v4, v8, v7, v8}, Lcom/kwai/videoeditor/mvpModel/entity/Text;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v10, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xf7

    const/16 v16, 0x0

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmMsg;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v16}, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmMsg;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/InputFile;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/Text;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/network/model/AITextChatGptBody;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v6, "id"

    invoke-interface {v13, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/network/model/AITextChatGptBody;->getIntonation()Ljava/lang/String;

    move-result-object v4

    const-string v6, "intonation"

    invoke-interface {v13, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/network/model/AITextChatGptBody;->getScene()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "scene"

    invoke-interface {v13, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/network/model/AITextChatGptBody;->getWordCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "wordCount"

    invoke-interface {v13, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lyb;->a()Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;

    move-result-object v12

    new-instance v6, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;

    const/16 v15, 0x20

    const-string v10, "aiText"

    move-object v8, v6

    move-object v9, v2

    move-object v11, v0

    invoke-direct/range {v8 .. v16}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmMsg;Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "submitAiTextGpt requestId:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " sendMessage->"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->c()Lcom/kwai/videoeditor/KYLink;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$b;

    move-object v0, v8

    move-object/from16 v1, p3

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$b;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/kwai/network/model/AITextChatGptBody;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v6, v8}, Loya;->b(Lcom/kwai/videoeditor/KYLink;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;Loba;)V

    return-void
.end method
