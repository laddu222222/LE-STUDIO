.class public final Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportHelper$gson$2;->INSTANCE:Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportHelper$gson$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportHelper;->a:Lndc;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Long;Ljava/lang/Long;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportHelper;->f(Ljava/lang/Long;Ljava/lang/Long;)I

    move-result p0

    return p0
.end method

.method public static final f(Ljava/lang/Long;Ljava/lang/Long;)I
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method


# virtual methods
.method public final b()Lcom/google/gson/Gson;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportHelper;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method

.method public final c()V
    .locals 2

    sget-object v0, Ltzn;->a:Ltzn;

    invoke-virtual {v0}, Ltzn;->g()Lszn;

    move-result-object v1

    invoke-virtual {v1}, Lszn;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ltzn;->h()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportHelper;->d(Ljava/util/HashMap;)V

    invoke-virtual {v0}, Ltzn;->c()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "method_seek_native"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportHelper;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "method_build_timeline_data"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportHelper;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "method_handle_segment"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportHelper;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "method_update_track_view"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportHelper;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "method_handle_track"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportHelper;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "method_complier"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportHelper;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "method_videoeditor_update"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportHelper;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "jni_GetByteArrayElements"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportHelper;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "jni_projectPb_ParseFromArray"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportHelper;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "jni_convertor_ConvertToTimeline"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportHelper;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "jni_EditorSetPreviewPlayerTimeline"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportHelper;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object/from16 v7, p0

    invoke-virtual {v7, v1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportHelper;->g(Ljava/util/ArrayList;)J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    int-to-long v5, v5

    div-long v9, v3, v5

    sget-object v3, Lcom/kwai/videoeditor/timeline/presenter/b;->a:Lcom/kwai/videoeditor/timeline/presenter/b;

    invoke-static {v1, v3}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v1}, Lah3;->p(Ljava/util/List;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sget-object v3, Lcvd;->a:Lcvd;

    const-wide v4, 0x3fefae147ae147aeL    # 0.99

    invoke-virtual {v3, v1, v4, v5}, Lcvd;->c(Ljava/util/ArrayList;D)J

    move-result-wide v13

    const-wide v4, 0x3fee666666666666L    # 0.95

    invoke-virtual {v3, v1, v4, v5}, Lcvd;->c(Ljava/util/ArrayList;D)J

    move-result-wide v15

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v3, v1, v4, v5}, Lcvd;->c(Ljava/util/ArrayList;D)J

    move-result-wide v17

    const-wide v4, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v3, v1, v4, v5}, Lcvd;->c(Ljava/util/ArrayList;D)J

    move-result-wide v19

    const-wide v4, 0x3fe6666666666666L    # 0.7

    invoke-virtual {v3, v1, v4, v5}, Lcvd;->c(Ljava/util/ArrayList;D)J

    move-result-wide v21

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v3, v1, v4, v5}, Lcvd;->c(Ljava/util/ArrayList;D)J

    move-result-wide v23

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;

    move-object v8, v1

    invoke-direct/range {v8 .. v24}, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;-><init>(JJJJJJJJ)V

    const-string v3, "method"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportHelper;->b()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "data"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v1

    const-string v3, "task_id"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v0

    const-string v1, "task_from"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "mehtodCost"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/util/ArrayList;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "iterator(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0
.end method
