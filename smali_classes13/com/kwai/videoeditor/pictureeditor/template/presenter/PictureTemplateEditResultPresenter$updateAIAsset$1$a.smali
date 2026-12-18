.class public final Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter$updateAIAsset$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter$updateAIAsset$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter$updateAIAsset$1$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureTemplateEditResultPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureTemplateEditResultPresenter.kt\ncom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter$updateAIAsset$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,331:1\n295#2,2:332\n*S KotlinDebug\n*F\n+ 1 PictureTemplateEditResultPresenter.kt\ncom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter$updateAIAsset$1$2\n*L\n253#1:332,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic c:Lcom/kwai/videoeditor/models/project/jb;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter$updateAIAsset$1$a;->a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter$updateAIAsset$1$a;->b:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter$updateAIAsset$1$a;->c:Lcom/kwai/videoeditor/models/project/jb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/utils/project/preprocess/c;Lg24;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/project/preprocess/c;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/project/preprocess/c;->d()Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter$updateAIAsset$1$a$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_11

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v1, v3, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter$updateAIAsset$1$a;->a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->a4(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v3, Lcom/kwai/videoeditor/R$string;->str_generation_fail_retry:I

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Y0(I)V

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter$updateAIAsset$1$a;->a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->Z3(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;)Lkotlinx/coroutines/o;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1, v4, v2, v4}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter$updateAIAsset$1$a;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, v0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter$updateAIAsset$1$a;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v5, v0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter$updateAIAsset$1$a;->c:Lcom/kwai/videoeditor/models/project/jb;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_3

    move v8, v2

    goto :goto_0

    :cond_3
    move v8, v7

    :goto_0
    if-eqz v8, :cond_2

    goto :goto_1

    :cond_4
    move-object v6, v4

    :goto_1
    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v6, :cond_5

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter$updateAIAsset$1$a;->a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->e4()Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    move-result-object v1

    new-instance v5, Lcom/kwai/videoeditor/models/actions/Action$AiEffectAction$ApplyAsyncAIEffectAction;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->L0()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v8

    const-string v9, ""

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getTaskId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    move-object v11, v8

    goto :goto_3

    :cond_7
    :goto_2
    move-object v11, v9

    :goto_3
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->L0()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getRenderId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    goto :goto_4

    :cond_8
    move-object v12, v8

    goto :goto_5

    :cond_9
    :goto_4
    move-object v12, v9

    :goto_5
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->L0()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAlgorithmPrompt()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    goto :goto_6

    :cond_a
    move-object v13, v8

    goto :goto_7

    :cond_b
    :goto_6
    move-object v13, v9

    :goto_7
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->L0()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getResultMediaType()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    :cond_c
    const-string v8, "jpg"

    :cond_d
    move-object/from16 v17, v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->L0()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAdditionalMaterialV2()Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_f

    :cond_e
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v6

    :cond_f
    move-object/from16 v21, v6

    sget-object v6, Lei;->a:Lei;

    invoke-virtual {v6}, Lei;->a()Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;

    move-result-object v20

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-object v10, v6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const v29, 0xf9b8

    const/16 v30, 0x0

    invoke-direct/range {v10 .. v30}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;Ljava/util/Map;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v5, v6, v7, v3, v4}, Lcom/kwai/videoeditor/models/actions/Action$AiEffectAction$ApplyAsyncAIEffectAction;-><init>(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter$updateAIAsset$1$a;->a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->a4(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    if-eqz v1, :cond_10

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->S(D)V

    :cond_10
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter$updateAIAsset$1$a;->a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->c4(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter$updateAIAsset$1$a;->a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->Z3(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;)Lkotlinx/coroutines/o;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1, v4, v2, v4}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_8

    :cond_11
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter$updateAIAsset$1$a;->a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;->a4(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/project/preprocess/c;->c()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    :cond_12
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/project/preprocess/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateEditResultPresenter$updateAIAsset$1$a;->a(Lcom/kwai/videoeditor/utils/project/preprocess/c;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
