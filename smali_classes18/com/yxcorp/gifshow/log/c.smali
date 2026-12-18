.class public final synthetic Lcom/yxcorp/gifshow/log/c;
.super Ljava/lang/Object;


# direct methods
.method public static A(Lcom/yxcorp/gifshow/log/ILogManager;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 7
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    return-void
.end method

.method public static B(Lcom/yxcorp/gifshow/log/ILogManager;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 8
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v7}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    return-void
.end method

.method public static C(Lcom/yxcorp/gifshow/log/ILogManager;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V
    .locals 2
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-interface {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    return-void
.end method

.method public static D(Lcom/yxcorp/gifshow/log/ILogManager;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;)V
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    return-void
.end method

.method public static E(Lcom/yxcorp/gifshow/log/ILogManager;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lcom/yxcorp/gifshow/log/ILogPage;)V
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lcom/yxcorp/gifshow/log/ILogPage;Z)V

    return-void
.end method

.method public static F(Lcom/yxcorp/gifshow/log/ILogManager;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lcom/yxcorp/gifshow/log/ILogPage;Z)V
    .locals 6
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    return-void
.end method

.method public static G(Lcom/yxcorp/gifshow/log/ILogManager;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 7
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    return-void
.end method

.method public static H(Lcom/yxcorp/gifshow/log/ILogManager;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 8
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v7}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    return-void
.end method

.method public static I(Lcom/yxcorp/gifshow/log/ILogManager;Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lcom/yxcorp/gifshow/log/ILogPage;)V
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lcom/yxcorp/gifshow/log/ILogPage;Z)V

    return-void
.end method

.method public static J(Lcom/yxcorp/gifshow/log/ILogManager;Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lcom/yxcorp/gifshow/log/ILogPage;Z)V
    .locals 6
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    return-void
.end method

.method public static K(Lcom/yxcorp/gifshow/log/ILogManager;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V
    .locals 2
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ""

    const/4 v1, 0x0

    invoke-interface {p0, p1, v0, p2, v1}, Lcom/yxcorp/gifshow/log/ILogManager;->logEventOnDestroy(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/yxcorp/gifshow/log/ILogPage;)V

    return-void
.end method

.method public static L(Lcom/yxcorp/gifshow/log/ILogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FixAppEvent;)V
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;

    const-string v0, ""

    invoke-interface {p0, v0, p1}, Lcom/yxcorp/gifshow/log/ILogManager;->logFixAppEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FixAppEvent;)V

    return-void
.end method

.method public static M(Lcom/yxcorp/gifshow/log/ILogManager;I)V
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->reportHeartBeat(ILjava/lang/String;)V

    return-void
.end method

.method public static N(Lcom/yxcorp/gifshow/log/ILogManager;Ljava/lang/String;Z)V
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->setEntryIdWithSource(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/log/ILogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;

    const-string v0, ""

    invoke-interface {p0, v0, p1}, Lcom/yxcorp/gifshow/log/ILogManager;->logCrashEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V

    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/log/ILogManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ""

    invoke-interface {p0, v0, p1, p2}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/log/ILogManager;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/log/model/CommonParams;)V

    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/log/ILogManager;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0, p3}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/log/model/CommonParams;)V

    return-void
.end method

.method public static e(Lcom/yxcorp/gifshow/log/ILogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Z)V

    return-void
.end method

.method public static f(Lcom/yxcorp/gifshow/log/ILogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Z)V
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    return-void
.end method

.method public static g(Lcom/yxcorp/gifshow/log/ILogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    return-void
.end method

.method public static h(Lcom/yxcorp/gifshow/log/ILogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 6
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    return-void
.end method

.method public static i(Lcom/yxcorp/gifshow/log/ILogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V
    .locals 8
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v1, ""

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v0 .. v7}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    return-void
.end method

.method public static j(Lcom/yxcorp/gifshow/log/ILogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V
    .locals 2
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-interface {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    return-void
.end method

.method public static k(Lcom/yxcorp/gifshow/log/ILogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ""

    invoke-interface {p0, v0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    return-void
.end method

.method public static l(Lcom/yxcorp/gifshow/log/ILogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ""

    invoke-interface {p0, v0, p1, p2}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    return-void
.end method

.method public static m(Lcom/yxcorp/gifshow/log/ILogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;)V
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ""

    invoke-interface {p0, v0, p1}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;)V

    return-void
.end method

.method public static n(Lcom/yxcorp/gifshow/log/ILogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ODOTEvent;)V
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ""

    invoke-interface {p0, v0, p1}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ODOTEvent;)V

    return-void
.end method

.method public static o(Lcom/yxcorp/gifshow/log/ILogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;)V
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    return-void
.end method

.method public static p(Lcom/yxcorp/gifshow/log/ILogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ""

    invoke-interface {p0, v0, p1, p2}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    return-void
.end method

.method public static q(Lcom/yxcorp/gifshow/log/ILogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Z)V

    return-void
.end method

.method public static r(Lcom/yxcorp/gifshow/log/ILogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Z)V
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    return-void
.end method

.method public static s(Lcom/yxcorp/gifshow/log/ILogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    return-void
.end method

.method public static t(Lcom/yxcorp/gifshow/log/ILogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 8
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v1, ""

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-interface/range {v0 .. v7}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    return-void
.end method

.method public static u(Lcom/yxcorp/gifshow/log/ILogManager;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Z)V

    return-void
.end method

.method public static v(Lcom/yxcorp/gifshow/log/ILogManager;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Z)V
    .locals 6
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v1, ""

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move v4, p2

    invoke-interface/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    return-void
.end method

.method public static w(Lcom/yxcorp/gifshow/log/ILogManager;Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;)V
    .locals 2
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ""

    const/4 v1, 0x0

    invoke-interface {p0, v0, p1, v1}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;Lcom/yxcorp/gifshow/log/ILogPage;)V

    return-void
.end method

.method public static x(Lcom/yxcorp/gifshow/log/ILogManager;Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;)V
    .locals 2
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ""

    const/4 v1, 0x0

    invoke-interface {p0, v0, p1, v1}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;Lcom/yxcorp/gifshow/log/ILogPage;)V

    return-void
.end method

.method public static y(Lcom/yxcorp/gifshow/log/ILogManager;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/yxcorp/gifshow/log/ILogPage;)V
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/yxcorp/gifshow/log/ILogPage;Z)V

    return-void
.end method

.method public static z(Lcom/yxcorp/gifshow/log/ILogManager;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/yxcorp/gifshow/log/ILogPage;Z)V
    .locals 6
    .param p0, "_this"    # Lcom/yxcorp/gifshow/log/ILogManager;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    return-void
.end method
