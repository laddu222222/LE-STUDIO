.class public final Lyrg;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbkl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyrg;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    sget-object v0, Lsl8;->c:Lsl8;

    invoke-virtual {v0}, Lsl8;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lib8;

    invoke-virtual {v3}, Lib8;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lib8;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lib8;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lyrg;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lyrg;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbkl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lyrg;->f:Ljava/util/List;

    return-object v0
.end method

.method public final e()Z
    .locals 3

    iget-boolean v0, p0, Lyrg;->d:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lyrg;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    iget-boolean v0, p0, Lyrg;->e:Z

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    return v1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    return-void

    :cond_2
    iget-boolean v2, p0, Lyrg;->d:Z

    if-eqz v2, :cond_7

    iget-boolean v2, p0, Lyrg;->e:Z

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lyrg;->c:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_4

    move v0, v1

    :cond_4
    if-ne v0, v1, :cond_5

    return-void

    :cond_5
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lyrg;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v1

    if-eqz v2, :cond_6

    sget-object v2, Lsl8;->c:Lsl8;

    invoke-virtual {v2, v0}, Lsl8;->f(Ljava/lang/String;)V

    iput-boolean v1, p0, Lyrg;->e:Z

    :cond_6
    iput-object p1, p0, Lyrg;->b:Ljava/lang/String;

    iput-object v0, p0, Lyrg;->c:Ljava/lang/String;

    :cond_7
    :goto_3
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyrg;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lyrg;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lsl8;->c:Lsl8;

    iget-object v1, p0, Lyrg;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lsl8;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyrg;->e:Z

    :cond_0
    return-void
.end method

.method public final h(Lcek$b;Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;)V
    .locals 26
    .param p1    # Lcek$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iput-boolean v2, v0, Lyrg;->a:Z

    invoke-virtual/range {p0 .. p0}, Lyrg;->e()Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    if-nez v1, :cond_1

    const-string v1, "fmpValueInfo is null"

    invoke-static {v1}, Lbqq;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    const-string v1, "timeData is null"

    invoke-static {v1}, Lbqq;->g(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lbkl;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->getMStartLoad()J

    move-result-wide v12

    iget-object v4, v1, Lcek$b;->dnsStartTime:Ljava/lang/Long;

    const-wide/16 v17, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide v14, v4

    goto :goto_0

    :cond_3
    move-wide/from16 v14, v17

    :goto_0
    const/16 v16, 0x0

    const-string v11, "\u5f85\u8bf7\u6c42\u53d1\u8d77"

    move-object v10, v3

    invoke-direct/range {v10 .. v16}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lbkl;

    iget-object v4, v1, Lcek$b;->dnsStartTime:Ljava/lang/Long;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v21, v4

    goto :goto_1

    :cond_4
    move-wide/from16 v21, v17

    :goto_1
    iget-object v4, v1, Lcek$b;->dnsEndTime:Ljava/lang/Long;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v23, v4

    goto :goto_2

    :cond_5
    move-wide/from16 v23, v17

    :goto_2
    const/16 v25, 0x0

    const-string v20, "dns"

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v25}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lbkl;

    iget-object v4, v1, Lcek$b;->dnsEndTime:Ljava/lang/Long;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide v12, v4

    goto :goto_3

    :cond_6
    move-wide/from16 v12, v17

    :goto_3
    iget-object v4, v1, Lcek$b;->requestStartTime:Ljava/lang/Long;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide v14, v4

    goto :goto_4

    :cond_7
    move-wide/from16 v14, v17

    :goto_4
    const/16 v16, 0x0

    const-string v11, "tcp"

    move-object v10, v3

    invoke-direct/range {v10 .. v16}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lbkl;

    iget-object v4, v1, Lcek$b;->requestStartTime:Ljava/lang/Long;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v21, v4

    goto :goto_5

    :cond_8
    move-wide/from16 v21, v17

    :goto_5
    iget-object v4, v1, Lcek$b;->responseStartTime:Ljava/lang/Long;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v23, v4

    goto :goto_6

    :cond_9
    move-wide/from16 v23, v17

    :goto_6
    const/16 v25, 0x0

    const-string v20, "request"

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v25}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lbkl;

    iget-object v4, v1, Lcek$b;->responseStartTime:Ljava/lang/Long;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide v12, v4

    goto :goto_7

    :cond_a
    move-wide/from16 v12, v17

    :goto_7
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->getMDidStartLoad()J

    move-result-wide v14

    const/16 v16, 0x0

    const-string v11, "response"

    move-object v10, v3

    invoke-direct/range {v10 .. v16}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lyrg;->f:Ljava/util/List;

    new-instance v4, Lbkl;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->getMPageStart()J

    move-result-wide v12

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->getMPreCreate()J

    move-result-wide v14

    const/16 v16, 0x0

    const-string v11, "\u5916\u90e8\u5bb9\u5668\u521d\u59cb\u5316"

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lyrg;->f:Ljava/util/List;

    if-eqz v3, :cond_b

    new-instance v4, Lbkl;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->getMPreCreate()J

    move-result-wide v12

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->getMCreated()J

    move-result-wide v14

    const/16 v16, 0x0

    const-string v11, "webview\u5b9e\u4f8b\u5316"

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v3, v0, Lyrg;->f:Ljava/util/List;

    if-eqz v3, :cond_c

    new-instance v4, Lbkl;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->getMCreated()J

    move-result-wide v12

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->getMStartLoad()J

    move-result-wide v14

    const/16 v16, 0x0

    const-string v11, "\u521d\u59cb\u5316webview"

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v10, v0, Lyrg;->f:Ljava/util/List;

    if-eqz v10, :cond_d

    new-instance v11, Lbkl;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->getMStartLoad()J

    move-result-wide v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->getMDidStartLoad()J

    move-result-wide v7

    const-string v4, "html\u8bf7\u6c42"

    move-object v3, v11

    invoke-direct/range {v3 .. v9}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v3, v0, Lyrg;->f:Ljava/util/List;

    if-eqz v3, :cond_f

    new-instance v11, Lbkl;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->getMDidStartLoad()J

    move-result-wide v6

    iget-object v1, v1, Lcek$b;->fmpTime:Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :cond_e
    move-wide/from16 v8, v17

    const/4 v10, 0x0

    const-string v5, "\u9875\u9762\u6e32\u67d3"

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    sget-object v1, Lsl8;->c:Lsl8;

    iget-object v3, v0, Lyrg;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lsl8;->i(Ljava/lang/String;)V

    iput-boolean v2, v0, Lyrg;->e:Z

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyrg;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lsl8;->c:Lsl8;

    iget-object v1, p0, Lyrg;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lsl8;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyrg;->e:Z

    :cond_0
    return-void
.end method
