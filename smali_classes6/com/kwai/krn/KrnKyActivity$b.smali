.class public final Lcom/kwai/krn/KrnKyActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/ReactMarker$MarkerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/krn/KrnKyActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public b:J

.field public c:Z

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/krn/KrnKyActivity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/krn/KrnKyActivity$b;->a:J

    return-void
.end method

.method public constructor <init>(Lcom/kwai/krn/KrnKyActivity;J)V
    .locals 1
    .param p1    # Lcom/kwai/krn/KrnKyActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "krnKyActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lcom/kwai/krn/KrnKyActivity$b;-><init>(J)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/kwai/krn/KrnKyActivity$b;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V
    .locals 6
    .param p1    # Lcom/facebook/react/bridge/ReactMarkerConstants;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p2, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_REACT_CONTEXT_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    const/4 p3, 0x1

    if-ne p1, p2, :cond_0

    iput-boolean p3, p0, Lcom/kwai/krn/KrnKyActivity$b;->c:Z

    goto/16 :goto_3

    :cond_0
    sget-object p2, Lcom/facebook/react/bridge/ReactMarkerConstants;->CONTENT_APPEARED:Lcom/facebook/react/bridge/ReactMarkerConstants;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-ne p1, p2, :cond_7

    invoke-static {}, Lcom/kuaishou/krn/context/KrnContextUtils;->getCurrentKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    const-string p2, "popular"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/krn/KrnKyActivity$b;->d:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/KrnKyActivity;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/kwai/krn/KrnKyActivity;->z0(Lcom/kwai/krn/KrnKyActivity;)V

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 p2, 0x2

    new-array p2, p2, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/krn/KrnKyActivity$b;->a:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "duration"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, p2, v1

    iget-boolean v2, p0, Lcom/kwai/krn/KrnKyActivity$b;->c:Z

    if-eqz v2, :cond_6

    const-string v2, "cold"

    goto :goto_2

    :cond_6
    const-string v2, "hot"

    :goto_2
    const-string v3, "type"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, p2, p3

    invoke-static {p2}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    const-string p3, "krn_firstscreen"

    invoke-virtual {p1, p3, p2, v0, v1}, Lcom/kwai/videoeditor/report/NewReporter;->N(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Z)V

    invoke-static {p0}, Lcom/facebook/react/bridge/ReactMarker;->removeListener(Lcom/facebook/react/bridge/ReactMarker$MarkerListener;)V

    goto :goto_3

    :cond_7
    sget-object p2, Lcom/facebook/react/bridge/ReactMarkerConstants;->LOAD_FIRST_PAGE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    const-wide/16 v2, 0x0

    if-ne p1, p2, :cond_8

    iget-wide v4, p0, Lcom/kwai/krn/KrnKyActivity$b;->b:J

    cmp-long p2, v4, v2

    if-nez p2, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/krn/KrnKyActivity$b;->b:J

    goto :goto_3

    :cond_8
    sget-object p2, Lcom/facebook/react/bridge/ReactMarkerConstants;->LOAD_FIRST_PAGE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    if-ne p1, p2, :cond_9

    iget-wide p1, p0, Lcom/kwai/krn/KrnKyActivity$b;->b:J

    cmp-long p1, p1, v2

    if-eqz p1, :cond_9

    sget-object p1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array p2, p3, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/krn/KrnKyActivity$b;->b:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    const-string v2, "time"

    invoke-static {v2, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    aput-object p3, p2, v1

    invoke-static {p2}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    const-string p3, "first_page_load_time"

    invoke-virtual {p1, p3, p2, v0, v1}, Lcom/kwai/videoeditor/report/NewReporter;->N(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Z)V

    :cond_9
    :goto_3
    return-void
.end method
