.class public final Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;
.super Lj00;

# interfaces
.implements Lq87;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFrameFetchTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FrameFetchTask.kt\ncom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,125:1\n1872#2,3:126\n*S KotlinDebug\n*F\n+ 1 FrameFetchTask.kt\ncom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask\n*L\n44#1:126,3\n*E\n"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/editTask/c;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/editTask/c;",
            ")V"
        }
    .end annotation

    const-string v0, "mediaList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lj00;-><init>(Lcom/kwai/videoeditor/editTask/c;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->e:Ljava/util/List;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->f:Ljava/util/HashMap;

    sget-object p1, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$strategy$2;->INSTANCE:Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$strategy$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->g:Lndc;

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->y(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->f:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;)Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->z()Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public d()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->f:Ljava/util/HashMap;

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "FrameFetchTask"

    return-object v0
.end method

.method public run()V
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->e:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    sget-object v3, Lxm9;->a:Lxm9;

    invoke-virtual {v3, v7}, Lxm9;->p(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/w2;->S0()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$1;

    invoke-direct {v3, v7, p0, v1}, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;Lg24;)V

    invoke-static {v1, v3, v0, v1}, Lkotlinx/coroutines/b;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v6, Lgp7;->a:Lgp7;

    new-instance v8, Lip7;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->z()Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;->getMaxFrameCount()I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->z()Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;->getFrameGap()J

    move-result-wide v9

    invoke-direct {v8, v3, v9, v10}, Lip7;-><init>(IJ)V

    const/4 v9, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->z()Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;->getResolution()I

    move-result v10

    new-instance v11, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$2;

    invoke-direct {v11, p0, v7}, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;Ljava/lang/String;)V

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lgp7;->c(Lgp7;Ljava/lang/String;Lfp7;Landroid/graphics/Bitmap$Config;ILkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v3, Lpeh;

    invoke-static {v7}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$b;

    invoke-direct {v6}, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$b;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->z()Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;->getResolution()I

    move-result v8

    invoke-direct {v3, v4, v6, v8}, Lpeh;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/editTask/c;I)V

    invoke-virtual {v3}, Lpeh;->run()V

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->f:Ljava/util/HashMap;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-virtual {v3}, Lpeh;->v()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->f:Ljava/util/HashMap;

    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    int-to-double v3, v5

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v6

    iget-object v8, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->e:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    int-to-double v8, v8

    div-double/2addr v3, v8

    invoke-virtual {p0, v3, v4, v6, v7}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed(DD)V

    move v3, v5

    goto/16 :goto_0

    :cond_4
    invoke-static {p0, v1, v0, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v2

    const-string v3, "FrameFetchTask"

    const-string v4, "run failure"

    invoke-static {v3, v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, v1, v0, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;ILjava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public final y(Ljava/lang/String;J)Ljava/lang/String;
    .locals 37

    move-object/from16 v1, p1

    sget-object v15, Lveo;->a:Lveo;

    new-instance v13, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-object v0, v13

    sget-object v2, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    move-wide/from16 v3, p2

    long-to-double v3, v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->z()Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;->getResolution()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->z()Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;->getResolution()I

    move-result v8

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v35, v13

    move-wide/from16 v13, v16

    move-object/from16 v36, v15

    move-wide/from16 v15, v16

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const v33, 0x1ffff80

    const/16 v34, 0x0

    invoke-direct/range {v0 .. v34}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;DDIIZZIIDDDDZLcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;[BLjava/lang/String;ZLjava/lang/Integer;ZDZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "jpg"

    move-object/from16 v2, v35

    move-object/from16 v1, v36

    invoke-virtual {v1, v2, v0}, Lveo;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z()Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;

    return-object v0
.end method
