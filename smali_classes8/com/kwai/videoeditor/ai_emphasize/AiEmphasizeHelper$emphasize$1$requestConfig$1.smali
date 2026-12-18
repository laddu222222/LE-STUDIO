.class public final Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1$requestConfig$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/base/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiEmphasizeHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiEmphasizeHelper.kt\ncom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1$requestConfig$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,161:1\n1#2:162\n1557#3:163\n1628#3,3:164\n*S KotlinDebug\n*F\n+ 1 AiEmphasizeHelper.kt\ncom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1$requestConfig$1\n*L\n79#1:163\n79#1:164,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/ai_emphasize/b<",
            "Lcom/kwai/videoeditor/ai_emphasize/EmphasizeResult;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/ai_emphasize/b<",
            "Lcom/kwai/videoeditor/ai_emphasize/EmphasizeResult;",
            "Ljava/lang/Double;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1$requestConfig$1;->a:Lkotlinx/coroutines/channels/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([BJLjava/lang/String;Z)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/ai/base/a$a;->f(Lcom/kwai/videoeditor/ai/base/a;[BJLjava/lang/String;Z)V

    return-void
.end method

.method public b(Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0

    const-string p1, "errorMsg"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1$requestConfig$1;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1$requestConfig$1;->a:Lkotlinx/coroutines/channels/h;

    new-instance p2, Lcom/kwai/videoeditor/ai_emphasize/SingleCommonErrorInfoException;

    invoke-direct {p2, p3, p4}, Lcom/kwai/videoeditor/ai_emphasize/SingleCommonErrorInfoException;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/i;->close(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;IDLcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0

    return-void
.end method

.method public d(Ljava/lang/String;ZI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ai/base/a$a;->d(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;ZI)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 12

    const-string/jumbo p1, "response"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1$requestConfig$1;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result p1

    if-eqz p1, :cond_b

    instance-of p1, p2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object p1

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result p1

    if-nez p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, p3

    :goto_0
    if-nez p1, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result p1

    if-ne p1, v0, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    move p1, p3

    :goto_1
    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1$requestConfig$1;->a:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/ai_emphasize/SingleCommonErrorInfoException;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, -0x1

    :goto_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    const-string/jumbo v3, "notifySuccess, but error"

    :cond_5
    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/ai_emphasize/SingleCommonErrorInfoException;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v1}, Lkotlinx/coroutines/channels/i;->close(Ljava/lang/Throwable;)Z

    :cond_6
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string/jumbo v1, "text"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_8

    :cond_7
    const-string p1, ""

    :cond_8
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getRenderId()Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1$requestConfig$1$a;

    invoke-direct {v3}, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1$requestConfig$1$a;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/ai_emphasize/EmphasizeResult;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1$requestConfig$1;->a:Lkotlinx/coroutines/channels/h;

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/ai_emphasize/EmphasizeResult;->setOriginInfo(Ljava/lang/String;)V

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/ai_emphasize/b;

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/ai_emphasize/b;-><init>(Ljava/lang/Object;Lcom/kwai/videoeditor/ai_emphasize/SingleCommonErrorInfoException;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v11}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1$requestConfig$1;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "reqRenderId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getRenderId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " error json: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "AiEmphasizeHelper"

    invoke-static {v2, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper;->a:Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$a;->a()Lkotlin/text/Regex;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, p1, p3, v3, v1}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p3

    sget-object v2, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1$requestConfig$1$notifySuccess$matches$1;->INSTANCE:Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1$requestConfig$1$notifySuccess$matches$1;

    invoke-static {p3, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p3

    invoke-static {p3}, Lkotlin/sequences/SequencesKt___SequencesKt;->Y(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object p3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p3, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/collections/IndexedValue;

    new-instance v5, Lcom/kwai/videoeditor/ai_emphasize/Keyword;

    invoke-virtual {v4}, Lkotlin/collections/IndexedValue;->c()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v5, v6, v4}, Lcom/kwai/videoeditor/ai_emphasize/Keyword;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    xor-int/2addr p3, v0

    if-eqz p3, :cond_a

    iget-object p2, p0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1$requestConfig$1;->a:Lkotlinx/coroutines/channels/h;

    new-instance v5, Lcom/kwai/videoeditor/ai_emphasize/EmphasizeResult;

    invoke-direct {v5, v2, v1, v3, v1}, Lcom/kwai/videoeditor/ai_emphasize/EmphasizeResult;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, p1}, Lcom/kwai/videoeditor/ai_emphasize/EmphasizeResult;->setOriginInfo(Ljava/lang/String;)V

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    new-instance p1, Lcom/kwai/videoeditor/ai_emphasize/b;

    move-object v4, p1

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/ai_emphasize/b;-><init>(Ljava/lang/Object;Lcom/kwai/videoeditor/ai_emphasize/SingleCommonErrorInfoException;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, p1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1$requestConfig$1;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1$requestConfig$1;->a:Lkotlinx/coroutines/channels/h;

    new-instance p3, Lcom/kwai/videoeditor/ai_emphasize/SingleCommonErrorInfoException;

    const/4 v0, -0x4

    invoke-direct {p3, v0, p2}, Lcom/kwai/videoeditor/ai_emphasize/SingleCommonErrorInfoException;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p3}, Lkotlinx/coroutines/channels/i;->close(Ljava/lang/Throwable;)Z

    :cond_b
    :goto_4
    return-void
.end method

.method public f(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ai/base/a$a;->e(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;I)V

    return-void
.end method
