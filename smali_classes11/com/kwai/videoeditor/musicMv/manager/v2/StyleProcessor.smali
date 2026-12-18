.class public final Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$a;,
        Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;,
        Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStyleProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StyleProcessor.kt\ncom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor\n+ 2 LogExt.kt\ncom/kwai/videoeditor/musicMv/utils/LogExtKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,250:1\n29#2:251\n9#2,17:252\n126#3:269\n153#3,2:270\n155#3:279\n360#4,7:272\n1053#4:280\n1557#4:281\n1628#4,3:282\n25#5,8:285\n*S KotlinDebug\n*F\n+ 1 StyleProcessor.kt\ncom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor\n*L\n202#1:251\n202#1:252,17\n209#1:269\n209#1:270,2\n209#1:279\n210#1:272,7\n211#1:280\n211#1:281\n211#1:282,3\n215#1:285,8\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;->b:Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$a;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;->a:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;->c(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lg24;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;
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
            "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;",
            "Lg24<",
            "-",
            "Lhi7<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;",
            "Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;",
            ">;>;>;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance p2, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lg24;)V

    invoke-static {p2}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p2

    new-instance v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;

    invoke-direct {v1, p1, v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;-><init>(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lg24;)V

    invoke-static {v1}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$4;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$4;-><init>(Lg24;)V

    invoke-static {p2, p1, v1}, Lli7;->R(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lg24;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$1;

    iget v2, v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$1;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$1;->label:I

    const-string v5, "logCost--id:"

    const/16 v6, 0x20

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v7, :cond_1

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v10

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v11, v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$1;->J$0:J

    iget-object v4, v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lvwc;

    iget-object v13, v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->getPreviewMaterial()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move v0, v8

    goto :goto_2

    :cond_5
    :goto_1
    move v0, v9

    :goto_2
    if-eqz v0, :cond_6

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a;

    const/4 v15, 0x0

    const/16 v1, 0x64

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v16

    const-wide/16 v18, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x0

    const-string v17, "previewResList isNullOrEmpty"

    move-object v14, v0

    invoke-direct/range {v14 .. v21}, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a;-><init>(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_6
    new-instance v4, Lvwc;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1c

    const/16 v29, 0x0

    const-string v23, "MUSIC_MV_PREVIEW_GENERATE"

    const-string v24, "fetchPreviewResAndFilter--download"

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v29}, Lvwc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lvwc;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lvwc;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lvwc;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " start!"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v11

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$Companion;

    sget-object v14, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$previewDownloadResult$1$1;->INSTANCE:Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$previewDownloadResult$1$1;

    invoke-virtual {v0, v13, v14}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$Companion;->initWith(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    move-result-object v0

    sget-object v14, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    invoke-static {v0, v14, v9, v10}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt;->flow(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Landroidx/lifecycle/LifecycleOwner;ZLgq8;)Lhi7;

    move-result-object v0

    new-instance v14, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$previewDownloadResult$1$2;

    invoke-direct {v14, v10}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$previewDownloadResult$1$2;-><init>(Lg24;)V

    iput-object v13, v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$1;->L$1:Ljava/lang/Object;

    iput-wide v11, v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$1;->J$0:J

    iput v9, v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$1;->label:I

    invoke-static {v0, v14, v1}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_7
    :goto_3
    invoke-static {}, Lt38;->a()J

    move-result-wide v14

    sub-long/2addr v14, v11

    invoke-virtual {v4}, Lvwc;->d()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {}, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt;->a()J

    move-result-wide v11

    const-wide/16 v16, -0x1

    cmp-long v11, v11, v16

    if-eqz v11, :cond_8

    sget-object v16, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v4}, Lvwc;->e()Ljava/lang/String;

    move-result-object v17

    const/4 v11, 0x3

    new-array v11, v11, [Lkotlin/Pair;

    invoke-virtual {v4}, Lvwc;->a()Ljava/lang/String;

    move-result-object v12

    const-string v10, "description"

    invoke-static {v10, v12}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v11, v8

    invoke-virtual {v4}, Lvwc;->c()Ljava/lang/String;

    move-result-object v10

    const-string v12, "id"

    invoke-static {v12, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v11, v9

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v12, "cost"

    invoke-static {v12, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v11, v7

    invoke-static {v11}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v4}, Lvwc;->b()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v22, 0x0

    move-object/from16 v18, v10

    invoke-static/range {v16 .. v22}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_8
    invoke-virtual {v4}, Lvwc;->e()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lvwc;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lvwc;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getPathMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v10, v8

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_a
    const/4 v10, -0x1

    :goto_6
    invoke-static {v10}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$c;-><init>()V

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    :cond_d
    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    move v8, v9

    :cond_f
    if-eqz v8, :cond_10

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a;

    const/4 v10, 0x0

    const/16 v1, 0x65

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide/16 v13, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    const-string v12, "paths isNullOrEmpty"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a;-><init>(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_10
    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v5, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$$inlined$safeIo$1;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v4}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$$inlined$safeIo$1;-><init>(Lg24;Ljava/util/List;)V

    iput-object v6, v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$1;->L$1:Ljava/lang/Object;

    iput v7, v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$1;->label:I

    invoke-static {v0, v5, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3

    :cond_11
    :goto_8
    check-cast v0, Lkotlin/Result;

    new-instance v1, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    move-object v10, v6

    goto :goto_9

    :cond_12
    move-object v10, v0

    :goto_9
    check-cast v10, Ljava/util/Map;

    move-object v8, v10

    goto :goto_a

    :cond_13
    move-object v8, v6

    :goto_a
    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a;-><init>(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final d(Ljava/lang/String;)Lhi7;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchStyles$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchStyles$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;Lg24;)V

    invoke-static {v0}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method
