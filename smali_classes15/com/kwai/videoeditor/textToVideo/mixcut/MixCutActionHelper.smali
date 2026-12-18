.class public final Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMixCutActionHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MixCutActionHelper.kt\ncom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,55:1\n1#2:56\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vm"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper;->b:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper;->c:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    return-void
.end method


# virtual methods
.method public final a(Lg24;)Ljava/lang/Object;
    .locals 33
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper$generate$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper$generate$1;

    iget v3, v2, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper$generate$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper$generate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper$generate$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper$generate$1;-><init>(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper;Lg24;)V

    :goto_0
    move-object v15, v2

    iget-object v1, v15, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper$generate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v15, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper$generate$1;->label:I

    const-string v14, ""

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v15, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper$generate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v13

    move-object/from16 v32, v14

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v5, v15, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper$generate$1;->D$0:D

    iget-object v3, v15, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper$generate$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v7, v15, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper$generate$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v3

    move-object v10, v7

    goto/16 :goto_6

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper;->b:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->U()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getBizId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v13

    :goto_1
    if-eqz v1, :cond_6

    const-string v3, "recommend_tts"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    move v1, v5

    :goto_3
    if-eqz v1, :cond_8

    :cond_7
    move-object v1, v13

    goto :goto_4

    :cond_8
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper;->b:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->U()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSPagingSourceKt;->toTTSInfo(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    :goto_4
    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper;->b:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->U()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerRate()F

    move-result v3

    float-to-double v6, v3

    goto :goto_5

    :cond_9
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    :goto_5
    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper;->c:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->M()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    iput-object v0, v15, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper$generate$1;->L$0:Ljava/lang/Object;

    iput-object v1, v15, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper$generate$1;->L$1:Ljava/lang/Object;

    iput-wide v6, v15, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper$generate$1;->D$0:D

    iput v5, v15, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper$generate$1;->label:I

    invoke-interface {v3, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    return-object v2

    :cond_a
    move-object v10, v0

    move-object v9, v1

    move-object v1, v3

    move-wide v5, v6

    :goto_6
    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/MixCutStyles;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/MixCutStyles;->getImageDefaultDuration()D

    move-result-wide v7

    goto :goto_7

    :cond_b
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    :goto_7
    move-wide/from16 v16, v7

    if-nez v9, :cond_c

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    sget-object v27, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_MINIMAX;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_MINIMAX;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x6ff

    const/16 v31, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v31}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;-><init>(Ljava/lang/String;IILjava/lang/String;FFILcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_c
    move-object v1, v9

    :goto_8
    double-to-float v3, v5

    invoke-static {v1, v3}, Ltv6;->c(Lcom/kwai/videoeditor/proto/kn/TTSInfo;F)F

    move-result v1

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutKlinkManager;->a:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutKlinkManager;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v10, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper;->b:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->a0()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v10, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper;->b:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->J()Lw8f;

    move-result-object v7

    invoke-interface {v7}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v10, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper;->c:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->R()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/textToVideo/MixCutConfig;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/textToVideo/MixCutConfig;->getStyleCode()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    :cond_d
    move-object v8, v14

    :cond_e
    iget-object v11, v10, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper;->b:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->d0()Landroidx/lifecycle/LiveData;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_f

    const-string v11, "9:16"

    :cond_f
    move-object/from16 v18, v5

    float-to-double v4, v1

    iget-object v1, v10, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper;->c:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->O()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_10

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_10
    iput-object v10, v15, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper$generate$1;->L$0:Ljava/lang/Object;

    iput-object v13, v15, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper$generate$1;->L$1:Ljava/lang/Object;

    const/4 v12, 0x2

    iput v12, v15, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper$generate$1;->label:I

    move-wide/from16 v20, v4

    move-object/from16 v4, v18

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v11

    move-object/from16 v18, v10

    move-wide/from16 v10, v20

    move-object v0, v13

    move-wide/from16 v12, v16

    move-object/from16 v32, v14

    move-object v14, v1

    invoke-virtual/range {v3 .. v15}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutKlinkManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;DDLjava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_11

    return-object v2

    :cond_11
    move-object/from16 v2, v18

    :goto_9
    check-cast v1, Ljava/lang/String;

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/textvideo/MixCutParams;

    iget-object v4, v2, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper;->b:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->a0()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v4, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/MixCutParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;->r:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;

    iget-object v1, v2, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutActionHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;->c(Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/IGenerateParams;Z)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;

    const-string v1, "ai_graphic_novel_saved_text"

    move-object/from16 v2, v32

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
