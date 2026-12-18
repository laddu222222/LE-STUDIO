.class public final Lcom/kwai/krn/module/KYAIModule$useMusic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KYAIModule;->useMusic(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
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
    c = "com.kwai.krn.module.KYAIModule$useMusic$1"
    f = "KYAIModule.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0xee,
        0xf8,
        0xfb,
        0xfe
    }
    m = "invokeSuspend"
    n = {
        "musicSavePath",
        "musicSavePath",
        "musicSavePath",
        "duration",
        "musicSavePath",
        "textInfoModels",
        "duration"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "D$0",
        "L$0",
        "L$1",
        "D$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYAIModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYAIModule.kt\ncom/kwai/krn/module/KYAIModule$useMusic$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,474:1\n1#2:475\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $addLyric:Z

.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $musicId:Ljava/lang/String;

.field public final synthetic $mvMLyric:Lcom/kwai/videoeditor/proto/kn/MvMLyric;

.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $processDialog:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic $result:Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;

.field public D$0:D

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/krn/module/KYAIModule;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/r;Lcom/facebook/react/bridge/Callback;ZLcom/kwai/krn/module/KYAIModule;Lcom/kwai/videoeditor/proto/kn/MvMLyric;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            "Lcom/facebook/react/bridge/Callback;",
            "Z",
            "Lcom/kwai/krn/module/KYAIModule;",
            "Lcom/kwai/videoeditor/proto/kn/MvMLyric;",
            "Ljava/lang/String;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/KYAIModule$useMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$musicId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p3, p0, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iput-boolean p4, p0, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$addLyric:Z

    iput-object p5, p0, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->this$0:Lcom/kwai/krn/module/KYAIModule;

    iput-object p6, p0, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$mvMLyric:Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    iput-object p7, p0, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$name:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p9, p0, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$result:Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 11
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

    new-instance p1, Lcom/kwai/krn/module/KYAIModule$useMusic$1;

    iget-object v1, p0, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$musicId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v3, p0, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iget-boolean v4, p0, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$addLyric:Z

    iget-object v5, p0, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->this$0:Lcom/kwai/krn/module/KYAIModule;

    iget-object v6, p0, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$mvMLyric:Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    iget-object v7, p0, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$name:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v9, p0, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$result:Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/kwai/krn/module/KYAIModule$useMusic$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/r;Lcom/facebook/react/bridge/Callback;ZLcom/kwai/krn/module/KYAIModule;Lcom/kwai/videoeditor/proto/kn/MvMLyric;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/KYAIModule$useMusic$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->label:I

    const-string v8, ""

    const/4 v9, 0x4

    const/4 v1, 0x3

    const-string v10, "AI"

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v14, :cond_5

    if-eq v0, v11, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v9, :cond_1

    iget-wide v0, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->D$0:D

    iget-object v2, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    :cond_0
    move-wide/from16 v18, v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v0, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->D$0:D

    iget-object v2, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide/from16 v16, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_3
    iget-object v0, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    :cond_4
    move-object v15, v0

    goto :goto_1

    :cond_5
    iget-object v0, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$musicId:Ljava/lang/String;

    invoke-static {v0}, Ln3f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v3, Lcom/kwai/krn/module/KYAIModule$useMusic$1$downloadSuccess$1;

    iget-object v4, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$result:Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;

    invoke-direct {v3, v0, v4, v12}, Lcom/kwai/krn/module/KYAIModule$useMusic$1$downloadSuccess$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;Lg24;)V

    iput-object v0, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->L$0:Ljava/lang/Object;

    iput v14, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->label:I

    invoke-static {v2, v3, v6}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7

    return-object v7

    :cond_7
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v0, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    iget-object v0, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$callback:Lcom/facebook/react/bridge/Callback;

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v13}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v13

    aput-object v8, v1, v14

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "useMusic download success: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v3, Lcom/kwai/krn/module/KYAIModule$useMusic$1$duration$1;

    invoke-direct {v3, v0, v12}, Lcom/kwai/krn/module/KYAIModule$useMusic$1$duration$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v0, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->L$0:Ljava/lang/Object;

    iput v11, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->label:I

    invoke-static {v2, v3, v6}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    return-object v7

    :goto_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "useMusic duration: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$addLyric:Z

    if-eqz v0, :cond_a

    iget-object v0, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->this$0:Lcom/kwai/krn/module/KYAIModule;

    iget-object v2, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$mvMLyric:Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v15, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->L$0:Ljava/lang/Object;

    iput-wide v3, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->D$0:D

    iput v1, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->label:I

    move-object v1, v2

    move-object v2, v15

    move-wide/from16 v16, v3

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/krn/module/KYAIModule;->access$buildTextInfoModels(Lcom/kwai/krn/module/KYAIModule;Lcom/kwai/videoeditor/proto/kn/MvMLyric;Ljava/lang/String;DLg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_9
    move-object v2, v15

    :goto_2
    check-cast v0, Ljava/util/List;

    move-object v3, v2

    move-object v2, v0

    :goto_3
    move-wide/from16 v0, v16

    goto :goto_4

    :cond_a
    move-wide/from16 v16, v3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    move-object v2, v0

    move-object v3, v15

    goto :goto_3

    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "useMusic lyric sentences: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$mvMLyric:Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;->getSentences()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_5

    :cond_b
    move-object v5, v12

    :goto_5
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", textInfoModels: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->this$0:Lcom/kwai/krn/module/KYAIModule;

    iput-object v3, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->L$0:Ljava/lang/Object;

    iput-object v2, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->L$1:Ljava/lang/Object;

    iput-wide v0, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->D$0:D

    iput v9, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->label:I

    invoke-static {v4, v6}, Lcom/kwai/krn/module/KYAIModule;->access$downloadLyricAnimation(Lcom/kwai/krn/module/KYAIModule;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    return-object v7

    :goto_6
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    move v0, v13

    goto :goto_8

    :cond_d
    :goto_7
    move v0, v14

    :goto_8
    if-eqz v0, :cond_e

    const-string v0, "useMusic download animation res failed, skip lyric"

    invoke-static {v10, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_9

    :cond_e
    move-object/from16 v21, v2

    :goto_9
    sget-object v0, Lcom/kwai/videoeditor/models/utils/EditorHolder;->INSTANCE:Lcom/kwai/videoeditor/models/utils/EditorHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/utils/EditorHolder;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/l9;

    sget-object v5, Lcom/kwai/videoeditor/models/utils/EditorHolder;->INSTANCE:Lcom/kwai/videoeditor/models/utils/EditorHolder;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/utils/EditorHolder;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v15

    cmp-long v2, v9, v15

    if-nez v2, :cond_10

    move v2, v14

    goto :goto_a

    :cond_10
    move v2, v13

    :goto_a
    if-eqz v2, :cond_f

    goto :goto_b

    :cond_11
    move-object v1, v12

    :goto_b
    check-cast v1, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->getAIMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getRequestId()Ljava/lang/String;

    move-result-object v12

    :cond_12
    move-object/from16 v22, v12

    sget-object v15, Lcom/kwai/videoeditor/edit/proxy/a;->a:Lcom/kwai/videoeditor/edit/proxy/a;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$musicId:Ljava/lang/String;

    iget-object v1, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$name:Ljava/lang/String;

    const/16 v23, 0x28b9

    if-nez v4, :cond_13

    move-object/from16 v24, v8

    goto :goto_c

    :cond_13
    move-object/from16 v24, v4

    :goto_c
    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v20, v1

    invoke-virtual/range {v15 .. v24}, Lcom/kwai/videoeditor/edit/proxy/a;->E(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->this$0:Lcom/kwai/krn/module/KYAIModule;

    iget-object v1, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0, v1}, Lcom/kwai/krn/module/KYAIModule;->access$dismissAiMusicPop(Lcom/kwai/krn/module/KYAIModule;Landroidx/appcompat/app/AppCompatActivity;)V

    iget-object v0, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    iget-object v0, v6, Lcom/kwai/krn/module/KYAIModule$useMusic$1;->$callback:Lcom/facebook/react/bridge/Callback;

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v14}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v13

    aput-object v3, v1, v14

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
