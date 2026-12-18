.class public final Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;
    .locals 6
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "timeStampMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;

    invoke-direct {v0}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;-><init>()V

    const-string v1, "user_click_time"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    invoke-virtual {v0, v4, v5}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->setMUserStart(J)V

    const-string v1, "page_start_time"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_1
    move-wide v4, v2

    :goto_1
    invoke-virtual {v0, v4, v5}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->setMPageStart(J)V

    const-string v1, "page_show_time"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_2

    :cond_2
    move-wide v4, v2

    :goto_2
    invoke-virtual {v0, v4, v5}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->setMPageShow(J)V

    const-string v1, "pre_create_time"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_3

    :cond_3
    move-wide v4, v2

    :goto_3
    invoke-virtual {v0, v4, v5}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->setMPreCreate(J)V

    const-string v1, "created_time"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_4

    :cond_4
    move-wide v4, v2

    :goto_4
    invoke-virtual {v0, v4, v5}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->setMCreated(J)V

    const-string v1, "start_load_time"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_5

    :cond_5
    move-wide v4, v2

    :goto_5
    invoke-virtual {v0, v4, v5}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->setMStartLoad(J)V

    const-string v1, "did_start_load_time"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_6

    :cond_6
    move-wide v4, v2

    :goto_6
    invoke-virtual {v0, v4, v5}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->setMDidStartLoad(J)V

    const-string v1, "did_end_load_time"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_7
    invoke-virtual {v0, v2, v3}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->setMDidEndLoad(J)V

    return-object v0
.end method
