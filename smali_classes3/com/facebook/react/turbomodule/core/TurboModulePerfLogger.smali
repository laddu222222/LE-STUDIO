.class public Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
.end annotation


# static fields
.field public static a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    sget-boolean v0, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lcom/facebook/react/bridge/ReactMarker;->logTMMMarker(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static native jniSetEnabled(Z)V
.end method

.method public static moduleCreateCacheHit(Ljava/lang/String;I)V
    .locals 1
    .annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
    .end annotation

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->moduleCreateCacheHit:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->a(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static moduleCreateConstructEnd(Ljava/lang/String;I)V
    .locals 1
    .annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
    .end annotation

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->moduleCreateConstructEnd:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->a(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static moduleCreateConstructStart(Ljava/lang/String;I)V
    .locals 1
    .annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
    .end annotation

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->moduleCreateConstructStart:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->a(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static moduleCreateEnd(Ljava/lang/String;I)V
    .locals 1
    .annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
    .end annotation

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->moduleCreateEnd:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->a(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static moduleCreateFail(Ljava/lang/String;I)V
    .locals 1
    .annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
    .end annotation

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->moduleCreateFail:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->a(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static moduleCreateSetUpEnd(Ljava/lang/String;I)V
    .locals 1
    .annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
    .end annotation

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->moduleCreateSetUpEnd:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->a(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static moduleCreateSetUpStart(Ljava/lang/String;I)V
    .locals 1
    .annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
    .end annotation

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->moduleCreateSetUpStart:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->a(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static moduleCreateStart(Ljava/lang/String;I)V
    .locals 1
    .annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
    .end annotation

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->moduleCreateStart:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->a(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static moduleDataCreateEnd(Ljava/lang/String;I)V
    .locals 1
    .annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
    .end annotation

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->moduleDataCreateEnd:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->a(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static moduleDataCreateStart(Ljava/lang/String;I)V
    .locals 1
    .annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
    .end annotation

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->moduleDataCreateStart:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->a(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
