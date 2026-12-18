.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;
.super Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanRepository.kt\ncom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository\n+ 2 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt\n+ 3 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n+ 4 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository\n+ 5 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 6 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 7 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,160:1\n10#2,2:161\n13#2:166\n14#2:168\n15#3,3:163\n19#3:167\n91#4,5:169\n91#4,5:174\n91#4,5:179\n91#4,5:184\n91#4,5:189\n82#4,2:194\n84#4,3:201\n100#4:204\n91#4,12:205\n91#4,5:217\n91#4,5:222\n49#5:196\n51#5:200\n46#6:197\n51#6:199\n105#7:198\n*S KotlinDebug\n*F\n+ 1 VHumanRepository.kt\ncom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository\n*L\n30#1:161,2\n30#1:166\n30#1:168\n30#1:163,3\n30#1:167\n33#1:169,5\n39#1:174,5\n63#1:179,5\n70#1:184,5\n79#1:189,5\n88#1:194,2\n88#1:201,3\n111#1:204\n111#1:205,12\n123#1:217,5\n141#1:222,5\n95#1:196\n95#1:200\n95#1:197\n95#1:199\n95#1:198\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->b:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;-><init>()V

    return-void
.end method

.method public static synthetic a0(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->Z(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Z(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;",
            ">;Z",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$concatAudio$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$concatAudio$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$concatAudio$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$concatAudio$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$concatAudio$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$concatAudio$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$concatAudio$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$concatAudio$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$concatAudio$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p4, "concatAudio"

    :try_start_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$concatAudio$$inlined$ioWrapSuspendable$1;

    const/4 v5, 0x0

    if-eqz p3, :cond_3

    move p3, v3

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :goto_1
    invoke-direct {v4, v5, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$concatAudio$$inlined$ioWrapSuspendable$1;-><init>(Lg24;Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Z)V

    iput-object p4, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$concatAudio$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$concatAudio$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    return-object p4

    :catchall_1
    move-exception p2

    move-object p1, p4

    :goto_3
    sget-object p3, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->g(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1
.end method

.method public final b0(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 14
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$downloadVHuman$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$downloadVHuman$1;

    iget v2, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$downloadVHuman$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$downloadVHuman$1;->label:I

    move-object v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$downloadVHuman$1;

    move-object v2, p0

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$downloadVHuman$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$downloadVHuman$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$downloadVHuman$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$downloadVHuman$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string v4, "downloadVHuman"

    :try_start_1
    sget-object v0, Lp39;->a:Lp39$a;

    invoke-virtual {v0}, Lp39$a;->a()Lp39;

    move-result-object v7

    if-eqz v7, :cond_9

    const-string v9, "TTVResource"

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object/from16 v8, p2

    invoke-static/range {v7 .. v12}, Lp39$b;->a(Lp39;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v7, p1

    invoke-interface {v0, p1}, Lcom/ky/library/recycler/deftult/DownloadableModel;->getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$downloadVHuman$lambda$9$$inlined$map$1;

    invoke-direct {v8, v7}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$downloadVHuman$lambda$9$$inlined$map$1;-><init>(Lhi7;)V

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$downloadVHuman$2$r$2;

    move-object/from16 v9, p3

    invoke-direct {v7, v9, v6}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$downloadVHuman$2$r$2;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v8, v7}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$downloadVHuman$2$r$3;

    invoke-direct {v8, v0, v6}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$downloadVHuman$2$r$3;-><init>(Lcom/ky/library/recycler/deftult/DownloadableModel;Lg24;)V

    invoke-static {v7, v8}, Lli7;->e0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$downloadVHuman$2$r$4;

    invoke-direct {v7, v6}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$downloadVHuman$2$r$4;-><init>(Lg24;)V

    iput-object v4, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$downloadVHuman$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$downloadVHuman$1;->label:I

    invoke-static {v0, v7, v1}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v1, v4

    :goto_1
    :try_start_2
    check-cast v0, Lcom/kwai/videoeditor/textToVideo/download/b;

    instance-of v3, v0, Lcom/kwai/videoeditor/textToVideo/download/b$a;

    if-eqz v3, :cond_4

    move-object v6, v0

    check-cast v6, Lcom/kwai/videoeditor/textToVideo/download/b$a;

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/download/b$a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_8

    return-object v0

    :cond_8
    sget-object v6, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    const/16 v7, -0x36c

    const-string v8, "\u4e0b\u8f7d\u6570\u5b57\u4eba\u5931\u8d25"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1c

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->b(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    :try_start_3
    sget-object v5, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    const/16 v6, -0x36c

    const-string v7, "\u4e0b\u8f7d\u6570\u5b57\u4eba\u5931\u8d25"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->b(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v1, v4

    :goto_3
    sget-object v3, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    invoke-virtual {v3, v1, v0}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->g(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v0

    throw v0
.end method

.method public final c0(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Lg24;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$1;

    iget v2, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$1;->label:I

    move-object v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$1;

    move-object v2, p0

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string v4, "generateDraft"

    :try_start_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$$inlined$ioWrap$1;

    const/4 v7, 0x0

    move-object v6, v12

    move-object v8, p2

    move-object/from16 v9, p3

    move-object v10, p1

    move-object/from16 v11, p4

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$$inlined$ioWrap$1;-><init>(Lg24;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;)V

    iput-object v4, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$generateDraft$1;->label:I

    invoke-static {v0, v12, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v4

    :goto_2
    sget-object v3, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    invoke-virtual {v3, v1, v0}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->g(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v0

    throw v0
.end method

.method public final d0(Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getBackground$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getBackground$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getBackground$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getBackground$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getBackground$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getBackground$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getBackground$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getBackground$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getBackground$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p1, "getBackground"

    :try_start_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getBackground$$inlined$ioWrap$1;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getBackground$$inlined$ioWrap$1;-><init>(Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getBackground$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getBackground$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p1

    :catchall_1
    move-exception v0

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_2
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    invoke-virtual {v1, v0, p1}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->g(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1
.end method

.method public final e0(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getVHuman$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getVHuman$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getVHuman$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getVHuman$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getVHuman$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getVHuman$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getVHuman$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getVHuman$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getVHuman$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p2, "getVHuman"

    :try_start_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getVHuman$$inlined$ioWrap$1;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getVHuman$$inlined$ioWrap$1;-><init>(Lg24;Ljava/lang/String;)V

    iput-object p2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getVHuman$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getVHuman$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p2

    :catchall_1
    move-exception p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->g(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1
.end method

.method public final f0(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getVHumanResult$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getVHumanResult$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getVHumanResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getVHumanResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getVHumanResult$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getVHumanResult$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getVHumanResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getVHumanResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getVHumanResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p2, "getVHumanResult"

    :try_start_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getVHumanResult$$inlined$ioWrap$1;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getVHumanResult$$inlined$ioWrap$1;-><init>(Lg24;Ljava/lang/String;)V

    iput-object p2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getVHumanResult$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$getVHumanResult$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p2

    :catchall_1
    move-exception p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->g(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1
.end method

.method public final g0(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "material"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Loim;->a:Loim;

    new-instance v1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v2, v2, [Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    const/4 v4, 0x0

    aput-object p1, v2, v4

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    const-string v2, ""

    invoke-direct {v1, v3, p1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Loim;->m(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;)V

    invoke-virtual {v0, p2}, Loim;->n(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    return-void
.end method

.method public final h0(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$splitText$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$splitText$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$splitText$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$splitText$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$splitText$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$splitText$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$splitText$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$splitText$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$splitText$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p2, "splitText"

    :try_start_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$splitText$$inlined$ioWrap$1;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$splitText$$inlined$ioWrap$1;-><init>(Lg24;Ljava/lang/String;)V

    iput-object p2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$splitText$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$splitText$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p2

    :catchall_1
    move-exception p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->g(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1
.end method

.method public final i0(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$splitTextV2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$splitTextV2$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$splitTextV2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$splitTextV2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$splitTextV2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$splitTextV2$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$splitTextV2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$splitTextV2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$splitTextV2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p2, "splitText"

    :try_start_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$splitTextV2$$inlined$ioWrap$1;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$splitTextV2$$inlined$ioWrap$1;-><init>(Lg24;Ljava/lang/String;)V

    iput-object p2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$splitTextV2$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$splitTextV2$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p2

    :catchall_1
    move-exception p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->g(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1
.end method

.method public final j0(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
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
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lg24<",
            "-",
            "Lcom/kwai/common/lang/ObjectUtils$Null;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p2, "updateServerDraftInfo"

    :try_start_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$$inlined$ioWrap$1;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$$inlined$ioWrap$1;-><init>(Lg24;Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    iput-object p2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository$updateServerDraftInfo$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p2

    :catchall_1
    move-exception p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->g(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1
.end method
