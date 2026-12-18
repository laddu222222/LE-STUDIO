.class public final Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/base/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lc6i<",
            "Lkbm;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/kwai/videoeditor/proto/kn/VipInfo;

.field public final synthetic j:Lcom/kwai/videoeditor/proto/kn/TTSType;

.field public final synthetic k:Lcom/kwai/videoeditor/ai/tts/a;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/ai/tts/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lc6i<",
            "Lkbm;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/VipInfo;",
            "Lcom/kwai/videoeditor/proto/kn/TTSType;",
            "Lcom/kwai/videoeditor/ai/tts/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->a:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->i:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    iput-object p10, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->j:Lcom/kwai/videoeditor/proto/kn/TTSType;

    iput-object p11, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->k:Lcom/kwai/videoeditor/ai/tts/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([BJLjava/lang/String;Z)V
    .locals 23

    move-object/from16 v1, p0

    const-string/jumbo v0, "requestId"

    move-object/from16 v15, p4

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/ai/base/a$a;->f(Lcom/kwai/videoeditor/ai/base/a;[BJLjava/lang/String;Z)V

    iget-object v0, v1, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v1, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->a:Lkotlinx/coroutines/channels/h;

    const/16 v20, 0x0

    const/16 v21, 0x0

    new-instance v22, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;

    iget-object v6, v1, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->k:Lcom/kwai/videoeditor/ai/tts/a;

    iget-object v7, v1, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->b:Ljava/lang/String;

    iget-object v8, v1, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->c:Ljava/lang/String;

    iget-object v9, v1, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->d:Ljava/lang/Integer;

    iget-object v10, v1, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->e:Ljava/lang/Integer;

    iget-object v11, v1, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->f:Ljava/lang/Integer;

    iget-object v12, v1, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->g:Ljava/lang/Integer;

    iget-object v13, v1, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->h:Ljava/lang/String;

    iget-object v14, v1, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->i:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    iget-object v5, v1, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->j:Lcom/kwai/videoeditor/proto/kn/TTSType;

    const/16 v19, 0x0

    move-object/from16 v2, v22

    move/from16 v3, p5

    move-object v4, v0

    move-object/from16 v16, v5

    move-object/from16 v5, p4

    move-object/from16 v15, v16

    move-object/from16 v16, p1

    move-wide/from16 v17, p2

    invoke-direct/range {v2 .. v19}, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;-><init>(ZLkotlinx/coroutines/channels/h;Ljava/lang/String;Lcom/kwai/videoeditor/ai/tts/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;[BJLg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, v0

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v8, v1, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->a:Lkotlinx/coroutines/channels/h;

    new-instance v15, Lc6i;

    sget-object v10, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->FAILED:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    const/4 v11, 0x0

    new-instance v12, Lkbm;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v2, 0xf4240

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v7

    move-object v2, v12

    move-object/from16 v3, p4

    invoke-direct/range {v2 .. v7}, Lkbm;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v0, 0x0

    move-object v9, v15

    move-object v2, v15

    move-object v15, v0

    invoke-direct/range {v9 .. v15}, Lc6i;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;ILjava/lang/Object;Lik6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v8, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->a:Lkotlinx/coroutines/channels/h;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 10

    const-string p2, "errorMsg"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {p2}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->a:Lkotlinx/coroutines/channels/h;

    new-instance p5, Lc6i;

    sget-object v1, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->FAILED:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    const/4 v2, 0x0

    new-instance v9, Lkbm;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v3, v9

    move-object v4, p1

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lkbm;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lc6i;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;ILjava/lang/Object;Lik6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, p5}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->a:Lkotlinx/coroutines/channels/h;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p1, p3, p2, p3}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;IDLcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->a:Lkotlinx/coroutines/channels/h;

    new-instance v9, Lc6i;

    sget-object v3, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->PROCESSING:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    move/from16 v2, p2

    int-to-double v4, v2

    const/4 v2, 0x3

    int-to-double v6, v2

    div-double v6, p3, v6

    add-double/2addr v4, v6

    double-to-int v4, v4

    new-instance v5, Lkbm;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x18

    const/16 v17, 0x0

    move-object v10, v5

    move-object/from16 v11, p1

    invoke-direct/range {v10 .. v17}, Lkbm;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lc6i;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;ILjava/lang/Object;Lik6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v9}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;ZI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ai/base/a$a;->d(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;ZI)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string/jumbo v3, "response"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->a:Lkotlinx/coroutines/channels/h;

    invoke-interface {v3}, Lkotlinx/coroutines/channels/i;->isClosedForSend()Z

    move-result v3

    if-nez v3, :cond_5

    instance-of v3, v1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v3}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getHandledFileResource()Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getSoundUrl()Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_2
    move-object v6, v3

    :goto_1
    iget-object v2, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->a:Lkotlinx/coroutines/channels/h;

    new-instance v14, Lc6i;

    sget-object v12, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->SUCCESS:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    const/16 v13, 0x64

    new-instance v15, Lkbm;

    iget-object v4, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->c:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->d:Ljava/lang/Integer;

    iget-object v8, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->e:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->f:Ljava/lang/Integer;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v20, v9

    goto :goto_2

    :cond_3
    move-object/from16 v20, v3

    :goto_2
    iget-object v9, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->g:Ljava/lang/Integer;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v21, v9

    goto :goto_3

    :cond_4
    move-object/from16 v21, v3

    :goto_3
    iget-object v9, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->h:Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->i:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    iget-object v11, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->j:Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    invoke-static/range {v16 .. v24}, Lkc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    move-object v4, v15

    move-object/from16 v5, p1

    invoke-direct/range {v4 .. v11}, Lkbm;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object v7, v14

    move-object v8, v12

    move v9, v13

    move-object v10, v15

    move v12, v4

    move-object v13, v5

    invoke-direct/range {v7 .. v13}, Lc6i;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;ILjava/lang/Object;Lik6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v14}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "get voice id success, voice id = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getAlgorithmId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->a:Lkotlinx/coroutines/channels/h;

    const/4 v2, 0x1

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_5
    :goto_4
    return-void
.end method

.method public f(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ai/base/a$a;->e(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;I)V

    return-void
.end method
