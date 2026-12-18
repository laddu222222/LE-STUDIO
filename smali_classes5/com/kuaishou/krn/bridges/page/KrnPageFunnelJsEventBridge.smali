.class public Lcom/kuaishou/krn/bridges/page/KrnPageFunnelJsEventBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "KrnPageFunnelJsEventBridge"
.end annotation


# static fields
.field public static final KEY_ROOT_TAG:Ljava/lang/String; = "rootTag"

.field public static final NAME:Ljava/lang/String; = "KrnPageFunnelJsEventBridge"


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "KrnPageFunnelJsEventBridge"

    return-object v0
.end method

.method public onFMPTimeCompleted(IDLcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .param p4    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContextUtils;->getKrnContext(I)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageFunnelEventListener()Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageFunnelEventListener()Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;

    move-result-object p1

    double-to-long p2, p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p4}, Lcom/kuaishou/krn/base/KrnBridge;->toHashMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->onFMPTimeCompleted(Ljava/lang/Long;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public onJsDataRequestEnd(IDILcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .param p5    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContextUtils;->getKrnContext(I)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageFunnelEventListener()Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageFunnelEventListener()Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;

    move-result-object p1

    double-to-long p2, p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p5}, Lcom/kuaishou/krn/base/KrnBridge;->toHashMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p1, p2, p4, p3}, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->onJsDataRequestEnd(Ljava/lang/Long;ILjava/util/Map;)V

    :cond_0
    return-void
.end method

.method public onJsDataRequestStart(IDLcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .param p4    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContextUtils;->getKrnContext(I)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageFunnelEventListener()Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageFunnelEventListener()Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;

    move-result-object p1

    double-to-long p2, p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p4}, Lcom/kuaishou/krn/base/KrnBridge;->toHashMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->onJsDataRequestStart(Ljava/lang/Long;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
