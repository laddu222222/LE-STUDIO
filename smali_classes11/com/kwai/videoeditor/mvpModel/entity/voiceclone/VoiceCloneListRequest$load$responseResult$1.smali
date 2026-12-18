.class public final Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$responseResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListResponseData;",
        "Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListResponseData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVoiceCloneTTSPagingSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceCloneTTSPagingSource.kt\ncom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$responseResult$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,250:1\n1557#2:251\n1628#2,3:252\n*S KotlinDebug\n*F\n+ 1 VoiceCloneTTSPagingSource.kt\ncom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$responseResult$1\n*L\n105#1:251\n105#1:252,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $startTs:J

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$responseResult$1;->this$0:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;

    iput-wide p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$responseResult$1;->$startTs:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListResponseData;)Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListResponseData;
    .locals 6

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$responseResult$1;->this$0:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->access$getTAG$p(Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "load--in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$responseResult$1;->$startTs:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$responseResult$1;->this$0:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->getTopResId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListResponseData;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getRate()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerRate(F)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getTone()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerTone(F)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListResponseData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$responseResult$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListResponseData;)Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListResponseData;

    move-result-object p1

    return-object p1
.end method
