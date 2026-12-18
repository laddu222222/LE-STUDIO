.class public final Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$startQueryPolling$runnable$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMixedDraftTaskUpdateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MixedDraftTaskUpdateHelper.kt\ncom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$startQueryPolling$runnable$1$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,480:1\n1863#2,2:481\n1#3:483\n*S KotlinDebug\n*F\n+ 1 MixedDraftTaskUpdateHelper.kt\ncom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$startQueryPolling$runnable$1$4\n*L\n368#1:481,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $mixedDraft:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$startQueryPolling$runnable$1$4;->this$0:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$startQueryPolling$runnable$1$4;->$mixedDraft:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$startQueryPolling$runnable$1$4;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;ILjava/lang/String;)V
    .locals 9

    const-string v0, "errMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;->getResponse()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_d

    const/4 p2, 0x0

    iget-object p3, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$startQueryPolling$runnable$1$4;->this$0:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$startQueryPolling$runnable$1$4;->$mixedDraft:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result v3

    :goto_1
    move v5, v3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getErrorCode()I

    move-result v3

    goto :goto_1

    :goto_2
    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v6, "fileList"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lujd;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, v3

    goto :goto_4

    :cond_5
    :goto_3
    move-object v6, v4

    :goto_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v7, "imgList"

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-static {v3}, Lujd;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    move-object v7, v3

    goto :goto_6

    :cond_7
    :goto_5
    move-object v7, v4

    :goto_6
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v8, "errorMsg"

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_8

    goto :goto_7

    :cond_8
    move-object v8, v3

    goto :goto_8

    :cond_9
    :goto_7
    move-object v8, v4

    :goto_8
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getRenderId()Ljava/lang/String;

    move-result-object v4

    move-object v2, p3

    move-object v3, v0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->c(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lcom/kwai/videoeditor/proto/kn/MixedDraft;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    move p2, v1

    goto/16 :goto_0

    :cond_a
    if-eqz p2, :cond_e

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$startQueryPolling$runnable$1$4;->this$0:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    iget-object p2, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$startQueryPolling$runnable$1$4;->$mixedDraft:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->e(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$startQueryPolling$runnable$1$4;->$mixedDraft:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getTaskStatus()I

    move-result p1

    sget-object p2, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->OnceSubTaskSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result p2

    if-ge p1, p2, :cond_b

    sget-object p2, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->AllSubTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_e

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$startQueryPolling$runnable$1$4;->this$0:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->o(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$startQueryPolling$runnable$1$4;->this$0:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->l(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)Lw8f;

    move-result-object p1

    const/16 p2, 0x64

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lv8f;->c(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$startQueryPolling$runnable$1$4;->this$0:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->f(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p2, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$startQueryPolling$runnable$1$4;->this$0:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->g(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$startQueryPolling$runnable$1$4;->this$0:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->m(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Ljava/lang/Runnable;)V

    goto :goto_9

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "queryPolling failed  errorCode:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " errMsg:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MixedDraftTaskUpdateHelper"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_9
    return-void
.end method
