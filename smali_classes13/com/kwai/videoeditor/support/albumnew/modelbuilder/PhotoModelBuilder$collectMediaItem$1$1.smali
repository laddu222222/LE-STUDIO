.class public final Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.albumnew.modelbuilder.PhotoModelBuilder$collectMediaItem$1$1"
    f = "PhotoModelBuilder.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x2a4,
        0x2a7,
        0x2ae
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "mediaCollected",
        "$this$flow",
        "mediaCollected"
    }
    s = {
        "L$0",
        "Z$0",
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

.field public synthetic L$0:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroid/content/Context;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "Landroid/content/Context;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->$context:Landroid/content/Context;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;-><init>(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroid/content/Context;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v5, v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->Z$0:Z

    iget-object v0, v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->L$0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lii7;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_2
    iget-boolean v5, v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->Z$0:Z

    iget-object v0, v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->L$0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lii7;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v0, p1

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->L$0:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lii7;

    iget-object v0, v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->q(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    move-result-object v0

    iget-object v8, v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->n0(Ljava/lang/String;)Z

    move-result v8

    :try_start_2
    sget-object v0, Lfqd;->a:Lfqd;

    invoke-virtual {v0}, Lfqd;->a()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    new-instance v16, Lcom/kwai/videoeditor/edit/MaterialPacketData;

    iget-object v9, v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v10

    const-string v11, "materialType"

    if-eqz v8, :cond_4

    move v12, v6

    goto :goto_0

    :cond_4
    move v12, v3

    :goto_0
    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    move-object/from16 v9, v16

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/edit/MaterialPacketData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v16 .. v16}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v0, v9}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    if-eqz v8, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/util/b;->a:Lcom/kwai/videoeditor/mvpModel/manager/util/b;

    iget-object v5, v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->$context:Landroid/content/Context;

    iget-object v9, v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v0, v5, v9, v10}, Lcom/kwai/videoeditor/mvpModel/manager/util/b;->i(Landroid/content/Context;Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object v0

    iput-object v7, v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->L$0:Ljava/lang/Object;

    iput-boolean v8, v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->Z$0:Z

    iput v6, v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->label:I

    invoke-static {v0, v1}, Lkotlinx/coroutines/rx2/RxAwaitKt;->c(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    move-object v6, v7

    move v5, v8

    :goto_1
    :try_start_3
    check-cast v0, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :cond_6
    :try_start_4
    const-string v0, "MaterialDBHelper"

    const-string v6, "addMedia"

    invoke-static {v0, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/util/b;->a:Lcom/kwai/videoeditor/mvpModel/manager/util/b;

    iget-object v6, v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->$context:Landroid/content/Context;

    iget-object v9, v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {v9}, Lv03;->a(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    move-result-object v9

    invoke-virtual {v0, v6, v9}, Lcom/kwai/videoeditor/mvpModel/manager/util/b;->c(Landroid/content/Context;Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;)Lio/reactivex/Observable;

    move-result-object v0

    iput-object v7, v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->L$0:Ljava/lang/Object;

    iput-boolean v8, v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->Z$0:Z

    iput v5, v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->label:I

    invoke-static {v0, v1}, Lkotlinx/coroutines/rx2/RxAwaitKt;->c(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_7
    move-object v6, v7

    move v5, v8

    :goto_2
    :try_start_5
    check-cast v0, Ljava/lang/Boolean;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v6, v7

    move v5, v8

    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "collectMediaItem failed! "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "PhotoModelBuilder"

    invoke-static {v8, v7}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    new-instance v3, Lkotlin/Pair;

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$1;->label:I

    invoke-interface {v6, v3, v1}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
