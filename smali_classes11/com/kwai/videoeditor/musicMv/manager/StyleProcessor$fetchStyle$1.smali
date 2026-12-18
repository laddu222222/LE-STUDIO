.class public final Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor;->a()Lhi7;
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
        "Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.manager.StyleProcessor$fetchStyle$1"
    f = "StyleProcessor.kt"
    i = {
        0x0,
        0x1,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x6,
        0x6
    }
    l = {
        0x7d,
        0x83,
        0x88,
        0x8b,
        0x8e,
        0x94,
        0x9b
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "$this$flow",
        "$this$flow",
        "realList",
        "$this$flow",
        "realList",
        "default",
        "styleDownloadStart",
        "default",
        "costDownload",
        "default",
        "result"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "F$0",
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStyleProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StyleProcessor.kt\ncom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,185:1\n774#2:186\n865#2,2:187\n*S KotlinDebug\n*F\n+ 1 StyleProcessor.kt\ncom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1\n*L\n134#1:186\n134#1:187,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $startTime:J

.field public F$0:F

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor;


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/musicMv/manager/StyleProcessor;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->$startTime:J

    iput-object p3, p0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor;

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

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;

    iget-wide v1, p0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->$startTime:J

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;-><init>(JLcom/kwai/videoeditor/musicMv/manager/StyleProcessor;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->label:I

    const/high16 v4, 0x447a0000    # 1000.0f

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, ""

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget v1, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->F$0:F

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-wide v2, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->J$0:J

    iget-object v5, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    iget-object v6, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v9, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v15, v9

    move-object v6, v5

    move-object/from16 v5, p1

    goto/16 :goto_7

    :pswitch_3
    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v6

    move-object v6, v2

    goto/16 :goto_6

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :pswitch_6
    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    new-instance v15, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;

    sget-object v10, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;->Fetching:Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1e

    const/16 v17, 0x0

    move-object v9, v15

    move-object v3, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;-><init>(Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->label:I

    invoke-interface {v2, v3, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_0
    :goto_0
    sget-object v3, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditResourceHelper;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditResourceHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditResourceHelper;->h()Lhi7;

    move-result-object v3

    new-instance v9, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1$styleList$1;

    invoke-direct {v9, v8}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1$styleList$1;-><init>(Lg24;)V

    invoke-static {v3, v9}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v3

    iput-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->label:I

    invoke-static {v3, v0}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1

    return-object v1

    :cond_1
    :goto_1
    check-cast v3, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->$startTime:J

    sub-long/2addr v9, v11

    long-to-float v9, v9

    div-float/2addr v9, v4

    sget-object v10, Lw1f;->a:Lw1f;

    invoke-virtual {v10, v9}, Lw1f;->u(F)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBeanGroup;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBeanGroup;->getList()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    move v11, v6

    :goto_4
    xor-int/2addr v11, v6

    if-eqz v11, :cond_2

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;

    sget-object v11, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;->Error:Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/16 v17, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;-><init>(Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->label:I

    invoke-interface {v2, v3, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    new-instance v3, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;

    sget-object v19, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;->FetchFinish:Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1a

    const/16 v25, 0x0

    move-object/from16 v18, v3

    move-object/from16 v21, v9

    invoke-direct/range {v18 .. v25}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;-><init>(Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->label:I

    invoke-interface {v2, v3, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    return-object v1

    :cond_8
    move-object v6, v9

    move-object v9, v2

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBeanGroup;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBeanGroup;->getList()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    new-instance v11, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    sget-object v12, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor;->b:Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$a;

    invoke-static {v12, v10, v8, v5, v8}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$a;->c(Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$a;Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;ILjava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct {v11, v12, v13, v5, v8}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;-><init>(Ljava/util/Set;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v12

    const/4 v13, 0x0

    sget-object v5, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v5}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v14

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt;->flow$default(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Landroidx/lifecycle/LifecycleOwner;ZLgq8;ILjava/lang/Object;)Lhi7;

    move-result-object v5

    new-instance v11, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1$result$1;

    invoke-direct {v11, v8}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1$result$1;-><init>(Lg24;)V

    iput-object v9, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->L$2:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->J$0:J

    const/4 v12, 0x5

    iput v12, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->label:I

    invoke-static {v5, v11, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9

    return-object v1

    :cond_9
    move-object v12, v6

    move-object v15, v9

    move-object v6, v10

    :goto_7
    check-cast v5, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v2

    long-to-float v2, v9

    div-float/2addr v2, v4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;->Success:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    if-ne v3, v4, :cond_c

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getPathMap()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->setPath(Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;

    sget-object v10, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;->Success:Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v4, 0x18

    const/16 v16, 0x0

    move-object v9, v3

    move-object v11, v6

    move-object v5, v15

    move v15, v4

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;-><init>(Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->F$0:F

    const/4 v4, 0x6

    iput v4, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->label:I

    invoke-interface {v5, v3, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a

    return-object v1

    :cond_a
    move v1, v2

    move-object v2, v6

    :goto_8
    sget-object v3, Lw1f;->a:Lw1f;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResourceId()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResourceName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_9

    :cond_b
    move-object v7, v2

    :goto_9
    invoke-virtual {v3, v1, v4, v7}, Lw1f;->r(FLjava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_c
    move-object v9, v15

    new-instance v2, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;

    sget-object v11, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;->Error:Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getError()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;->errorMsg()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_a

    :cond_d
    move-object v15, v3

    goto :goto_b

    :cond_e
    :goto_a
    move-object v15, v7

    :goto_b
    const/16 v16, 0xe

    const/16 v17, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;-><init>(Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->L$2:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$fetchStyle$1;->label:I

    invoke-interface {v9, v2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1

    :cond_f
    move-object v1, v5

    move-object v2, v6

    :goto_c
    sget-object v3, Lw1f;->a:Lw1f;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getError()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;->errorMsg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    move-object v1, v7

    :cond_11
    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResourceId()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResourceName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_d

    :cond_12
    move-object v7, v2

    :goto_d
    invoke-virtual {v3, v1, v4, v7}, Lw1f;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
