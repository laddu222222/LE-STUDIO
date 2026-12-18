.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.vhuman.VHumanGenerator$generate$1$renderId$1"
    f = "VHumanGenerator.kt"
    i = {}
    l = {
        0x103,
        0x106,
        0x10e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $params:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

.field public final synthetic $result:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;

.field public final synthetic $vhuman:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

.field public final synthetic $videoPath:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;",
            "Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;->$result:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;->$videoPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;->$vhuman:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;->$params:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;->$result:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;->$videoPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;->$vhuman:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;->$params:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    move-object v0, v7

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Lg24;)V

    return-object v7
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;->label:I

    const/4 v9, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;->$result:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;

    if-eqz v0, :cond_6

    invoke-static {v0}, Li32;->b(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;)Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    move-result-object v10

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;

    iget-object v1, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;->$result:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->getResult()Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    iget-object v3, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;->$videoPath:Ljava/lang/String;

    invoke-direct {v0, v1, v3}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v18, 0x2f

    const/16 v19, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v19}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->copy$default(Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/textToVideo/utils/DataError;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;->a:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;

    iput v2, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;->label:I

    invoke-virtual {v1, v0, v7}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;->d(Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_5
    :goto_1
    iget-object v0, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;->$result:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->getRenderId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;->a:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;

    iget-object v2, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;->i(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v4, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;->$vhuman:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;->getIconUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    iget-object v5, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;->$params:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    const/4 v6, 0x0

    iput v1, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;->label:I

    move-object v1, v2

    move v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object/from16 v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;->f(Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;ZLg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8

    :cond_8
    :goto_2
    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->Companion:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2$a;

    const-string v3, "digitPerson"

    invoke-static {v2, v3, v1}, Lcom/kwai/videoeditor/textToVideo/network/b;->b(Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2$a;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;->a:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;

    iput-object v0, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;->L$0:Ljava/lang/Object;

    iput v9, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$renderId$1;->label:I

    invoke-virtual {v2, v1, v7}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;->d(Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_9

    return-object v8

    :cond_9
    :goto_3
    return-object v0
.end method
