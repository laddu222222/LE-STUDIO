.class public final Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->o(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.models.project.ext.CheckQualityRestorationKt$composeFramesToVideo$2"
    f = "CheckQualityRestoration.kt"
    i = {
        0x0
    }
    l = {
        0x1c7
    }
    m = "invokeSuspend"
    n = {
        "outputVideoPath"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCheckQualityRestoration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CheckQualityRestoration.kt\ncom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,709:1\n1567#2:710\n1598#2,4:711\n*S KotlinDebug\n*F\n+ 1 CheckQualityRestoration.kt\ncom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2\n*L\n434#1:710\n434#1:711,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $framePaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $requestId:Ljava/lang/String;

.field public final synthetic $videoPathForFrameFetch:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;->$framePaths:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;->$requestId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;->$videoPathForFrameFetch:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;->$framePaths:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;->$requestId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;->$videoPathForFrameFetch:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lg24;)V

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "CheckQualityRestoration"

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    move-object v2, v0

    move-object v4, v1

    move-object v8, v6

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;->$framePaths:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;->$requestId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " no frames to compose"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v2, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;->$videoPathForFrameFetch:Ljava/lang/String;

    invoke-static {v2}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v7}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    iget-object v8, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;->$framePaths:Ljava/util/List;

    sget-object v9, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x2

    invoke-static {v9, v10, v6, v11, v6}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v13

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v9, v10, v6, v11, v6}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v14

    invoke-virtual {v7, v13}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {v7, v14}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/Size;

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v12, v9

    invoke-direct/range {v12 .. v17}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/models/project/n9;->A3(Lcom/kwai/videoeditor/proto/kn/Size;)V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v4

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    if-eqz v12, :cond_4

    :try_start_2
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v15, v11, 0x1

    if-gez v11, :cond_3

    :try_start_3
    invoke-static {}, Lah3;->x()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :cond_3
    :try_start_4
    move-object/from16 v17, v12

    check-cast v17, Ljava/lang/String;

    sget-object v16, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v22, 0x0

    invoke-static/range {v16 .. v22}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v12

    sget-object v16, Lhr5;->a:Lhr5;

    invoke-virtual/range {v16 .. v16}, Lhr5;->e()J

    move-result-wide v3

    invoke-virtual {v12, v3, v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    sget-object v3, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->s()I

    move-result v4

    invoke-virtual {v12, v4}, Lcom/kwai/videoeditor/models/project/jb;->J3(I)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->p()I

    move-result v3

    invoke-virtual {v12, v3}, Lcom/kwai/videoeditor/models/project/jb;->h3(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    int-to-double v3, v11

    mul-double/2addr v3, v13

    move-object/from16 p1, v7

    add-double v6, v3, v13

    :try_start_5
    new-instance v11, Lcom/kwai/videoeditor/models/project/TimeRange;

    move-object/from16 v19, v0

    const-wide/16 v0, 0x0

    invoke-direct {v11, v0, v1, v13, v14}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v0, v3, v4, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v12, v0}, Lcom/kwai/videoeditor/models/project/jb;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move v11, v15

    move-object/from16 v0, v19

    const/4 v6, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_4

    :cond_4
    move-object/from16 v19, v0

    move-object/from16 p1, v7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/n9;->M3(Ljava/util/ArrayList;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v3, v0

    mul-double/2addr v3, v13

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->V2(D)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move-object/from16 v4, p0

    :try_start_6
    iget-object v6, v4, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;->$requestId:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " composing "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v4, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;->$framePaths:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " frames to video, total duration: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v6, 0x73

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v6, 0x493e0

    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1;

    iget-object v3, v4, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;->$requestId:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    const/4 v8, 0x0

    :try_start_7
    invoke-direct {v0, v1, v2, v3, v8}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2$exportSuccess$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    iput-object v2, v4, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;->L$0:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v4, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;->label:I

    invoke-static {v6, v7, v0, v4}, Lkotlinx/coroutines/TimeoutKt;->d(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v19

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_7

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v4, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;->$requestId:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " video composed successfully: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_7

    :cond_7
    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v4, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;->$requestId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " video compose failed or timeout"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    move-object/from16 v4, p0

    :goto_3
    const/4 v8, 0x0

    goto :goto_5

    :catch_4
    move-exception v0

    move-object v4, v1

    :goto_4
    move-object v8, v6

    :goto_5
    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v4, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;->$requestId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " composeFramesToVideo failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move-object v6, v8

    :goto_7
    return-object v6
.end method
