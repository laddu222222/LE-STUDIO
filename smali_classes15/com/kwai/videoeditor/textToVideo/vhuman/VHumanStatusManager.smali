.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanStatusManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanStatusManager.kt\ncom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt\n+ 4 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 5 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 6 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,204:1\n1863#2,2:205\n17#3:207\n17#4:208\n19#4:212\n49#4:213\n51#4:217\n49#4:218\n51#4:222\n46#5:209\n51#5:211\n46#5:214\n51#5:216\n46#5:219\n51#5:221\n105#6:210\n105#6:215\n105#6:220\n*S KotlinDebug\n*F\n+ 1 VHumanStatusManager.kt\ncom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager\n*L\n135#1:205,2\n176#1:207\n45#1:208\n45#1:212\n46#1:213\n46#1:217\n48#1:218\n48#1:222\n45#1:209\n45#1:211\n46#1:214\n46#1:216\n48#1:219\n48#1:221\n45#1:210\n46#1:215\n48#1:220\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2<",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2<",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;",
            ">;>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;->a:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3, v2}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;->b:Lv8f;

    sget-object v3, Lifm;->c:Lifm;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/KLinkV2Manager;->b()Lhi7;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$filter$1;

    invoke-direct {v4, v3}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$filter$1;-><init>(Lhi7;)V

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$1;

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$1;-><init>(Lhi7;)V

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/util/FlowsKt;->c(Lhi7;Lhi7;)Lhi7;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$2;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$2;-><init>(Lhi7;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, ""

    invoke-static {v4, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$responseFlow$4;

    invoke-direct {v4, v2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$responseFlow$4;-><init>(Lg24;)V

    invoke-static {v3, v1, v4}, Lli7;->k0(Lhi7;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$responseFlow$5;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$responseFlow$5;-><init>(Lg24;)V

    invoke-static {v1, v3}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v1

    invoke-static {v1}, Lli7;->q(Lhi7;)Lhi7;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/c$a;->c()Lkotlinx/coroutines/flow/c;

    move-result-object v3

    invoke-static {v1, v2, v3, v0}, Lli7;->l0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;I)Lmok;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;->c:Lmok;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;->e(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;)Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;->g(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;)Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;->h(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;Lg24;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;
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
            "Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2<",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "additional: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VHumanStatusManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;->b:Lv8f;

    invoke-interface {v0, p1, p2}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final e(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$downloadVideo$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$downloadVideo$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$downloadVideo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$downloadVideo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$downloadVideo$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$downloadVideo$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$downloadVideo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$downloadVideo$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;->getUrl()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    const-string p1, ""

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    move v2, v3

    :goto_2
    if-nez v2, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;->getPath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->b:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$downloadVideo$1;->label:I

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->j(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Ljava/lang/String;

    return-object p2
.end method

.method public final f(Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;ZLg24;)Ljava/lang/Object;
    .locals 29
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;",
            "Z",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$generateVHuman$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$generateVHuman$1;

    iget v2, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$generateVHuman$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$generateVHuman$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$generateVHuman$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$generateVHuman$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$generateVHuman$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$generateVHuman$1;->label:I

    const-string v5, "payInfo"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v3, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$generateVHuman$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v1, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$generateVHuman$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v4, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$generateVHuman$1;->Z$1:Z

    iget-boolean v10, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$generateVHuman$1;->Z$0:Z

    iget-object v11, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$generateVHuman$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    iget-object v12, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$generateVHuman$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$generateVHuman$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lllm;->a:Lllm;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getVhumanIsVip()Z

    move-result v4

    invoke-virtual {v0, v4}, Lllm;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    move-object/from16 v4, p1

    iput-object v4, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$generateVHuman$1;->L$0:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$generateVHuman$1;->L$1:Ljava/lang/Object;

    move-object/from16 v11, p4

    iput-object v11, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$generateVHuman$1;->L$2:Ljava/lang/Object;

    move/from16 v12, p2

    iput-boolean v12, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$generateVHuman$1;->Z$0:Z

    move/from16 v13, p5

    iput-boolean v13, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$generateVHuman$1;->Z$1:Z

    iput v9, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$generateVHuman$1;->label:I

    invoke-static {v0, v7, v1, v9, v6}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->r(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;ILg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    move-object/from16 v4, p1

    move/from16 v12, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v13, p5

    :cond_5
    move/from16 v27, v13

    move-object v13, v4

    move/from16 v4, v27

    move/from16 v28, v12

    move-object v12, v10

    move/from16 v10, v28

    :goto_1
    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getVHumanType()Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->MMU:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    :cond_6
    sget-object v14, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->BAIDU:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    const-string v6, "algorithmId"

    if-ne v0, v14, :cond_7

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    sget-object v15, Le4a;->a:Le4a;

    new-array v9, v8, [Lkotlin/Pair;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getTtsBlobKey()Ljava/lang/String;

    move-result-object v8

    const-string v2, "key"

    invoke-static {v2, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v9, v7

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getTtsBucket()Ljava/lang/String;

    move-result-object v2

    const-string v8, "bucket"

    invoke-static {v8, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v8, 0x1

    aput-object v2, v9, v8

    invoke-static {v9}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v15, v2}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x3

    new-array v8, v2, [Lkotlin/Pair;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getVhumanId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v8, v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->getType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "modelType"

    invoke-static {v9, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v9, 0x1

    aput-object v6, v8, v9

    sget-object v6, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v6, v14}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "audioList"

    invoke-static {v9, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v9, 0x2

    aput-object v6, v8, v9

    invoke-static {v8}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    goto :goto_2

    :cond_7
    move v9, v8

    const/4 v2, 0x3

    new-array v8, v9, [Lkotlin/Pair;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getVhumanId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v8, v7

    sget-object v6, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getTtsBlobKey()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "blobKeyList"

    invoke-static {v9, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v9, 0x1

    aput-object v6, v8, v9

    invoke-static {v8}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->getFeatureCode()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->getActionMode()Ljava/lang/String;

    move-result-object v21

    if-nez v4, :cond_8

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getBizScene()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_8
    const-string v8, "aiDraft"

    :goto_3
    move-object/from16 v17, v8

    new-instance v8, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;

    const/4 v9, 0x0

    const/4 v14, 0x2

    invoke-direct {v8, v6, v9, v14, v9}, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-static {}, Lyb;->b()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v19

    new-instance v6, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3a0

    const/16 v26, 0x0

    move-object v14, v6

    move-object v15, v13

    invoke-direct/range {v14 .. v26}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v8, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getTxts()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v18, v15

    check-cast v18, Ljava/lang/String;

    new-instance v15, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getTts()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v20

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getTts()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v21

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getTts()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v2

    move-object/from16 p2, v8

    float-to-double v7, v2

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getTts()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v2

    move/from16 v24, v2

    goto :goto_5

    :cond_9
    const/16 v24, 0x0

    :goto_5
    move-object/from16 v19, v15

    move-wide/from16 v22, v7

    invoke-direct/range {v19 .. v24}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;-><init>(IIDZ)V

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getVhumanBizId()I

    move-result v17

    new-instance v7, Lcom/kwai/videoeditor/util/VipParams;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getVhumanIsVip()Z

    move-result v8

    invoke-static {v8}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x6

    const/16 v24, 0x0

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v24}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->getType()I

    move-result v8

    invoke-static {v8}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v16, v2

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;)V

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p2

    const/4 v2, 0x3

    const/4 v7, 0x0

    goto :goto_4

    :cond_a
    move-object/from16 p2, v8

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;

    invoke-direct {v2, v9}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;-><init>(Ljava/util/List;)V

    const/4 v7, 0x7

    new-array v7, v7, [Lkotlin/Pair;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getVhumanBizId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "vhumanBizId"

    invoke-static {v9, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getTts()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "ttsInfo"

    invoke-static {v9, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v7, v9

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getTtsBlobKey()Ljava/lang/String;

    move-result-object v8

    const-string v9, "ttsFileKey"

    invoke-static {v9, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v7, v9

    invoke-static {v12}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v9, p2

    invoke-virtual {v9, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v12, "coverUrlList"

    invoke-static {v12, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v12, 0x3

    aput-object v8, v7, v12

    const/4 v8, 0x4

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getTxts()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v9, v12}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "texts"

    invoke-static {v14, v12}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v7, v8

    const/4 v8, 0x5

    invoke-virtual {v9, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v7, v8

    const/4 v2, 0x6

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getDurations()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "durations"

    invoke-static {v9, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {v7}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz v10, :cond_c

    if-nez v4, :cond_c

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getTaskId()Ljava/lang/String;

    move-result-object v4

    const-string v7, "renderId"

    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "reExcute"

    const-string v7, "true"

    invoke-interface {v2, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->BAIDU:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    if-ne v0, v4, :cond_b

    const-string v0, "digitPersonV2Node"

    goto :goto_6

    :cond_b
    const-string v0, "digitPersonNode"

    :goto_6
    const-string v4, "clientNodeCode"

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->setExtraInfo(Ljava/util/Map;)V

    sget-object v0, Lifm;->c:Lifm;

    iput-object v13, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$generateVHuman$1;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$generateVHuman$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$generateVHuman$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$generateVHuman$1;->label:I

    invoke-virtual {v0, v6, v1}, Lcom/kwai/videoeditor/KLinkV2Manager;->c(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :cond_d
    move-object v3, v2

    move-object v1, v13

    :goto_7
    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "generateVHumanFromRecord-> reqId:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " renderId:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VHumanStatusManager"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;)Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;
    .locals 5

    if-nez p1, :cond_0

    move-object p1, p2

    goto :goto_4

    :cond_0
    if-nez p2, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    goto :goto_1

    :cond_4
    :goto_0
    move v1, v3

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;->getPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_8
    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;->getPath()Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    :goto_4
    return-object p1
.end method

.method public final h(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2<",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$toVHumanResult$$inlined$io$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$toVHumanResult$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lhi7;)Lhi7;
    .locals 3
    .param p1    # Lhi7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhi7<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2<",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "renderIdListFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;->c:Lmok;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$watch$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$watch$1;-><init>(Lg24;)V

    invoke-static {p1, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$watch$2;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$watch$2;-><init>(Lg24;)V

    invoke-static {v0, p1, v1}, Lli7;->p(Lhi7;Lhi7;Lkotlin/jvm/functions/Function4;)Lhi7;

    move-result-object p1

    return-object p1
.end method
