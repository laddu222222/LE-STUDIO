.class public final Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;
.super Landroidx/paging/PagingSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVoiceCloneTTSPagingSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceCloneTTSPagingSource.kt\ncom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest\n+ 2 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,250:1\n25#2,8:251\n1863#3,2:259\n*S KotlinDebug\n*F\n+ 1 VoiceCloneTTSPagingSource.kt\ncom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest\n*L\n112#1:251,8\n128#1:259,2\n*E\n"
    }
.end annotation


# static fields
.field public static final ADD_NEW_ENTITY:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIRST_CURSOR:Ljava/lang/String; = "0"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PAGE_SIZE:I = 0x1e

.field public static final TIPS_ENTITY:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VOICE_TYPE_ADD:Ljava/lang/String; = "voice_type_add"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VOICE_TYPE_CREATE_BIZ_ID:Ljava/lang/String; = "-1000"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VOICE_TYPE_TIPS_BIZ_ID:Ljava/lang/String; = "-2000"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final onlyMinimax:Z

.field public topResId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final vcCallback:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$Companion;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-object v2, v0

    const-string v3, "voice_type_add"

    const-string v4, "-1000"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0xffffc

    const/16 v25, 0x0

    invoke-direct/range {v2 .. v25}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZFFLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setTtsType(I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->ADD_NEW_ENTITY:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-object v3, v0

    const-string v4, "tips"

    const-string v5, "-2000"

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0xffffc

    const/16 v26, 0x0

    invoke-direct/range {v3 .. v26}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZFFLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setTtsType(I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->TIPS_ENTITY:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    return-void
.end method

.method public constructor <init>(ZLcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneCallback;)V
    .locals 2
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vcCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->onlyMinimax:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->vcCallback:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneCallback;

    const-string p2, "VoiceCloneListRequest"

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init->onlyMinimax:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getADD_NEW_ENTITY$cp()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->ADD_NEW_ENTITY:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    return-object v0
.end method

.method public static final synthetic access$getTAG$p(Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getTIPS_ENTITY$cp()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->TIPS_ENTITY:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    return-object v0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListResponseData;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->load$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListResponseData;

    move-result-object p0

    return-object p0
.end method

.method public static final load$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListResponseData;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListResponseData;

    return-object p0
.end method


# virtual methods
.method public final getOnlyMinimax()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->onlyMinimax:Z

    return v0
.end method

.method public bridge synthetic getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroidx/paging/PagingState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingState<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final getTopResId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->topResId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVcCallback()Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->vcCallback:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneCallback;

    return-object v0
.end method

.method public load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
    .locals 22
    .param p1    # Landroidx/paging/PagingSource$LoadParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingSource$LoadParams<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Landroidx/paging/PagingSource$LoadResult<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;

    iget v3, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;Lg24;)V

    :goto_0
    iget-object v0, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;->label:I

    const/16 v5, 0x20

    const/4 v6, 0x0

    const/4 v7, 0x2

    const-string v8, "0"

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v7, :cond_1

    iget-boolean v3, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;->Z$0:Z

    iget-wide v6, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;->J$0:J

    iget-object v4, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListResponseData;

    iget-object v10, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v20, v8

    goto/16 :goto_6

    :catch_0
    move-exception v0

    :goto_1
    move-object v3, v8

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v4, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;->Z$0:Z

    iget-wide v10, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;->J$0:J

    iget-object v12, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v20, v8

    move-wide v7, v10

    move-object v10, v12

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object v3, v8

    move-object v10, v12

    :goto_2
    move-object v2, v13

    goto/16 :goto_d

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->vcCallback:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0, v9}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneCallback;->showEmpty(Z)V

    :cond_4
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Error;

    new-instance v2, Ljava/lang/Throwable;

    const-string v3, "not login; please login first~"

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v4, v8

    goto :goto_3

    :cond_6
    move-object v4, v0

    :goto_3
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->TAG:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "load--start "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->topResId:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v10, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v10

    const-class v11, Lj7q;

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj7q;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    if-eqz v0, :cond_7

    :try_start_3
    iget-object v11, v1, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->topResId:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v2, v1

    move-object v10, v4

    goto/16 :goto_1

    :cond_7
    move-object v11, v6

    :goto_4
    const/16 v13, 0x1e

    :try_start_4
    iget-boolean v12, v1, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->onlyMinimax:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/16 v18, 0x0

    move/from16 v19, v12

    move-object v12, v4

    move-object/from16 v20, v8

    move-wide v7, v14

    move/from16 v14, v19

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    :try_start_5
    invoke-static/range {v10 .. v17}, Lj7q$a;->d(Lj7q;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$responseResult$1;

    invoke-direct {v11, v1, v7, v8}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$responseResult$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;J)V

    new-instance v12, Lv8q;

    invoke-direct {v12, v11}, Lv8q;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v12}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v10

    invoke-static {}, Lluj;->a()Lio/reactivex/Scheduler;

    move-result-object v11

    invoke-virtual {v10, v11}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v10

    const-string v11, "subscribeOn(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;->L$1:Ljava/lang/Object;

    iput-wide v7, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;->J$0:J

    iput-boolean v0, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;->Z$0:Z

    iput v9, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;->label:I

    invoke-static {v10, v2}, Lkotlinx/coroutines/rx2/RxAwaitKt;->g(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    if-ne v10, v3, :cond_8

    return-object v3

    :cond_8
    move-object v13, v1

    move-object/from16 v21, v4

    move v4, v0

    move-object v0, v10

    move-object/from16 v10, v21

    :goto_5
    :try_start_6
    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListResponseData;

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSPagingSourceKt;->getCurTimbreCountInfo()Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/TimbreCountInfo;

    move-result-object v11
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    if-nez v11, :cond_a

    :try_start_7
    invoke-static {}, Lb44;->b()La44;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$$inlined$safeIo$1;

    invoke-direct {v12, v6}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$$inlined$safeIo$1;-><init>(Lg24;)V

    iput-object v13, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;->L$2:Ljava/lang/Object;

    iput-wide v7, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;->J$0:J

    iput-boolean v4, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;->Z$0:Z

    const/4 v6, 0x2

    iput v6, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$load$1;->label:I

    invoke-static {v11, v12, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    if-ne v2, v3, :cond_9

    return-object v3

    :cond_9
    move v3, v4

    move-wide v6, v7

    move-object v4, v0

    move-object v0, v2

    move-object v2, v13

    :goto_6
    :try_start_8
    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/TimbreCountInfo;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSPagingSourceKt;->setCurTimbreCountInfo(Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/TimbreCountInfo;)V

    move-object v0, v4

    move-wide v7, v6

    move v4, v3

    goto :goto_8

    :catch_3
    move-exception v0

    :goto_7
    move-object/from16 v3, v20

    goto/16 :goto_d

    :catch_4
    move-exception v0

    move-object v2, v13

    goto :goto_7

    :cond_a
    move-object v2, v13

    :goto_8
    iget-object v3, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "load--end "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v7

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->topResId:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    move-object/from16 v3, v20

    :try_start_9
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->vcCallback:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneCallback;

    if-eqz v5, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListResponseData;->getData()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_9

    :cond_b
    const/4 v6, 0x0

    goto :goto_a

    :cond_c
    :goto_9
    move v6, v9

    :goto_a
    invoke-interface {v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneCallback;->showEmpty(Z)V

    :cond_d
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListResponseData;->getPcursor()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    move-object v5, v3

    :cond_e
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListResponseData;->getData()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_f

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v9

    if-eqz v7, :cond_12

    if-eqz v4, :cond_10

    iget-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->ADD_NEW_ENTITY:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-static {v7}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSPagingSourceKt;->transMaterialBean(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListResponseData;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSPagingSourceKt;->transMaterialBean(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    const-string v0, "no_more"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->vcCallback:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneCallback;

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneCallback;->enableManageVoiceCloneItem()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->TIPS_ENTITY:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSPagingSourceKt;->transMaterialBean(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    iget-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    sget-object v6, Lhsg;->a:Lhsg;

    const/16 v7, 0x1e

    invoke-virtual {v6, v10, v7}, Lhsg;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5}, Lhsg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v4, v7, v5}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    return-object v0

    :catch_5
    move-exception v0

    goto :goto_d

    :catch_6
    move-exception v0

    move-object/from16 v3, v20

    goto/16 :goto_2

    :catch_7
    move-exception v0

    move-object/from16 v3, v20

    goto :goto_c

    :catch_8
    move-exception v0

    move-object v3, v8

    :goto_c
    move-object v2, v1

    move-object v10, v4

    :goto_d
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_13

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->vcCallback:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneCallback;

    if-eqz v3, :cond_13

    invoke-interface {v3, v9}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneCallback;->showEmpty(Z)V

    :cond_13
    iget-object v2, v2, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getVoiceCloneList failed:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {v2, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final setTopResId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->topResId:Ljava/lang/String;

    return-void
.end method
