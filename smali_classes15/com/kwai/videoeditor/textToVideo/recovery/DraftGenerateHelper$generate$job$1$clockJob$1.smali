.class public final Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.recovery.DraftGenerateHelper$generate$job$1$clockJob$1"
    f = "DraftGenerateHelper.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0xb0,
        0xb2,
        0xb8,
        0xc0,
        0xc2
    }
    m = "invokeSuspend"
    n = {
        "downloading",
        "downloading"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftGenerateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftGenerateHelper.kt\ncom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1\n+ 2 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt\n+ 3 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,289:1\n10#2,2:290\n13#2:295\n14#2:297\n10#2,2:298\n13#2:303\n14#2:306\n15#3,3:292\n19#3:296\n15#3,3:300\n19#3:304\n17#3:305\n*S KotlinDebug\n*F\n+ 1 DraftGenerateHelper.kt\ncom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1\n*L\n184#1:290,2\n184#1:295\n184#1:297\n191#1:298,2\n191#1:303\n191#1:306\n184#1:292,3\n184#1:296\n191#1:300,3\n191#1:304\n191#1:305\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;",
            "Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;-><init>(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-class v0, Lq2;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-wide/16 v9, 0x5

    iput v8, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->label:I

    invoke-static {v9, v10, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_0
    sget p1, Lcom/kwai/videoeditor/R$string;->material_downloading_wait:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getString(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->l()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_12

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    iget-object v9, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->q()Ljava/lang/String;

    move-result-object v9

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->label:I

    invoke-virtual {v2, v9, p0}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->C(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v11, v2

    move-object v2, p1

    move-object p1, v11

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    move-object p1, v2

    goto/16 :goto_a

    :cond_8
    sget-object p1, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/d0;->m0()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object p1

    goto :goto_2

    :cond_9
    sget-object p1, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;->g:Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;

    move-result-object p1

    :goto_2
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq2;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->q()Ljava/lang/String;

    move-result-object v6

    iput-object v2, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->label:I

    invoke-interface {p1, v6, p0}, Lq2;->a(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    :goto_3
    check-cast p1, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResultV2;

    goto :goto_4

    :cond_b
    move-object p1, v7

    :goto_4
    const/4 v5, 0x0

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResultV2;->getStatus()I

    move-result p1

    if-ne p1, v8, :cond_c

    goto :goto_5

    :cond_c
    move v8, v5

    :goto_5
    if-eqz v8, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->t1(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->T0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    sget-object p1, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/d0;->m0()Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_6

    :cond_e
    sget-object p1, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;->g:Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    :goto_6
    check-cast p1, Lq2;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->m()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->q()Ljava/lang/String;

    move-result-object v2

    iput-object v7, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->label:I

    invoke-interface {p1, v0, v2, p0}, Lq2;->j(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    return-object v1

    :cond_f
    :goto_7
    check-cast p1, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;->getTaskFinishedTime()J

    move-result-wide v4

    goto :goto_8

    :cond_10
    const-wide/16 v4, 0x0

    :goto_8
    const-wide/16 v8, 0x7530

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-direct {p1, v4, v5, v0, v7}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1$1;-><init>(JLcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->label:I

    invoke-static {v8, v9, p1, p0}, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt;->e(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    return-object v1

    :cond_11
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_12
    :goto_a
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->t1(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->T0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
