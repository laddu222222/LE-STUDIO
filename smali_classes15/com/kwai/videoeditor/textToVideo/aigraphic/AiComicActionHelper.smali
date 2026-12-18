.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiComicActionHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiComicActionHelper.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,159:1\n1#2:160\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper;->c:Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$a;

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper;->b:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLg24;)Ljava/lang/Object;
    .locals 38
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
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

    move-object/from16 v2, p8

    instance-of v3, v2, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;

    iget v4, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v15

    iget v4, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->label:I

    const-string v14, "genAllResource"

    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v11, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v13, :cond_1

    iget v1, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->F$0:F

    iget-object v4, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v3, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->F$0:F

    iget-object v4, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v3, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v1, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->F$0:F

    iget-object v4, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v22, v14

    goto/16 :goto_3

    :cond_4
    iget v1, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->F$0:F

    iget-object v4, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v2

    move v2, v11

    move-object/from16 v22, v14

    move-object v11, v10

    goto/16 :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v2

    if-ne v2, v9, :cond_6

    move v2, v9

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_a

    sget-object v4, Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;->e:Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static/range {p3 .. p3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x70

    const/16 v18, 0x0

    iput-object v0, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p3

    iput-object v8, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$2:Ljava/lang/Object;

    move-object/from16 v5, p4

    iput-object v5, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$3:Ljava/lang/Object;

    move-object/from16 v19, v14

    move-object/from16 v14, p5

    iput-object v14, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$4:Ljava/lang/Object;

    move-object/from16 v14, p6

    iput-object v14, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$5:Ljava/lang/Object;

    move/from16 v14, p7

    iput v14, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->F$0:F

    iput v9, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->label:I

    move-object v5, v6

    move-object/from16 v8, p2

    move-object v9, v2

    const/4 v2, 0x0

    move v2, v11

    move-object/from16 v11, v16

    move-object v12, v3

    move/from16 v13, v17

    move-object/from16 v22, v19

    move-object/from16 v14, v18

    invoke-static/range {v4 .. v14}, Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;->G(Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_7

    return-object v15

    :cond_7
    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object v11, v0

    move-object v8, v1

    move-object v9, v4

    move-object/from16 v4, p6

    move/from16 v1, p7

    :goto_2
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_9

    sget-object v9, Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;->e:Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;->B()Lkotlinx/coroutines/channels/b;

    move-result-object v9

    iput-object v11, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$2:Ljava/lang/Object;

    iput-object v6, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$4:Ljava/lang/Object;

    iput-object v4, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$5:Ljava/lang/Object;

    iput v1, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->F$0:F

    iput v2, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->label:I

    invoke-interface {v9, v3}, Lkotlinx/coroutines/channels/ReceiveChannel;->e(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_8

    return-object v15

    :cond_8
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "checkVipRes handleTTSByPreCheck: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "AIShortStoryGenerator"

    invoke-static {v10, v9}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_9

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v2, v7

    move-object v10, v11

    move v11, v1

    move-object v1, v8

    goto :goto_4

    :cond_a
    move-object/from16 v22, v14

    move-object/from16 v2, p3

    move-object/from16 v14, p4

    move-object/from16 v13, p5

    move-object/from16 v12, p6

    move/from16 v11, p7

    move-object v10, v0

    :goto_4
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v10, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper;->b:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->a0()Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v14, v7, v8, v4}, Lngj;->d(Ljava/lang/String;IILjava/lang/Object;)I

    move-result v9

    move-object/from16 v4, v22

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;

    iput-object v10, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$2:Ljava/lang/Object;

    iput-object v14, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$5:Ljava/lang/Object;

    iput v11, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->F$0:F

    const/4 v7, 0x3

    iput v7, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->label:I

    move-object v7, v2

    move-object v8, v13

    move-object v0, v10

    move-object v10, v12

    move/from16 p2, v11

    move-object/from16 v23, v12

    move-object v12, v3

    invoke-virtual/range {v4 .. v12}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FLg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_b

    return-object v15

    :cond_b
    move-object v8, v1

    move-object v7, v2

    move-object v2, v3

    move-object v5, v13

    move-object v6, v14

    move-object/from16 v4, v23

    move/from16 v1, p2

    move-object v3, v0

    :goto_5
    check-cast v2, Ljava/lang/String;

    :goto_6
    move/from16 v16, v1

    move-object v11, v2

    move-object v15, v4

    move-object v14, v5

    move-object/from16 v17, v6

    move-object v13, v7

    move-object/from16 v20, v8

    goto/16 :goto_e

    :cond_c
    move-object v0, v10

    move/from16 p2, v11

    move-object/from16 v23, v12

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper;->b:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->U()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getBizId()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_f

    const-string v10, "recommend_tts"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_8

    :cond_e
    move v10, v7

    goto :goto_9

    :cond_f
    :goto_8
    move v10, v8

    :goto_9
    if-eqz v10, :cond_11

    :cond_10
    const/4 v10, 0x0

    goto :goto_a

    :cond_11
    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper;->b:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->U()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v4, :cond_10

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSPagingSourceKt;->toTTSInfo(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v4

    move-object v10, v4

    :goto_a
    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper;->b:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->U()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerRate()F

    move-result v4

    float-to-double v7, v4

    goto :goto_b

    :cond_12
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    :goto_b
    if-nez v10, :cond_13

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    sget-object v33, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_MINIMAX;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_MINIMAX;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x6ff

    const/16 v37, 0x0

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v37}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;-><init>(Ljava/lang/String;IILjava/lang/String;FFILcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_c

    :cond_13
    move-object v4, v10

    :goto_c
    double-to-float v7, v7

    invoke-static {v4, v7}, Ltv6;->c(Lcom/kwai/videoeditor/proto/kn/TTSInfo;F)F

    move-result v4

    sget-object v7, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;

    float-to-double v11, v4

    iput-object v0, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$2:Ljava/lang/Object;

    iput-object v14, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$4:Ljava/lang/Object;

    move-object/from16 v8, v23

    iput-object v8, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->L$5:Ljava/lang/Object;

    move/from16 v4, p2

    iput v4, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->F$0:F

    move-object/from16 v16, v0

    const/4 v0, 0x4

    iput v0, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->label:I

    move v0, v4

    move-object v4, v7

    move-object v7, v2

    move-object/from16 v17, v8

    move-object v8, v13

    move-object/from16 v18, v13

    move-object v13, v1

    move-object/from16 v19, v14

    move-object v14, v3

    invoke-virtual/range {v4 .. v14}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/proto/kn/TTSInfo;DLjava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_14

    return-object v15

    :cond_14
    move-object v8, v1

    move-object v7, v2

    move-object v2, v3

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move v1, v0

    :goto_d
    check-cast v2, Ljava/lang/String;

    goto/16 :goto_6

    :goto_e
    sget-object v9, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity;->q:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion;

    iget-object v10, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v0, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper;->b:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->a0()Ljava/lang/String;

    move-result-object v12

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v21, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$2;

    invoke-virtual/range {v9 .. v21}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
