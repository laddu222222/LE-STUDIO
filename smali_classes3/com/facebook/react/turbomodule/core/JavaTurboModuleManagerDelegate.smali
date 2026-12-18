.class public Lcom/facebook/react/turbomodule/core/JavaTurboModuleManagerDelegate;
.super Luzi;


# annotations
.annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            "Ljava/util/List<",
            "Lrzi;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Luzi;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;)V

    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->registerModulesStart:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p2, p2, v0}, Lcom/facebook/react/bridge/ReactMarker;->logTMMMarker(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Luzi;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvmo;

    invoke-virtual {v2}, Lvmo;->e()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/react/module/model/ReactModuleInfo;

    invoke-virtual {v3}, Lcom/facebook/react/module/model/ReactModuleInfo;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/facebook/react/module/model/ReactModuleInfo;->d()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lcom/facebook/react/module/model/ReactModuleInfo;->c()Llie;

    move-result-object v4

    invoke-virtual {v4}, Llie;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/react/module/model/MethodDescriptor;

    invoke-virtual {v3}, Lcom/facebook/react/module/model/ReactModuleInfo;->d()Ljava/lang/String;

    move-result-object v7

    iget v8, v5, Lcom/facebook/react/module/model/MethodDescriptor;->argCount:I

    iget-object v9, v5, Lcom/facebook/react/module/model/MethodDescriptor;->name:Ljava/lang/String;

    iget-object v6, v5, Lcom/facebook/react/module/model/MethodDescriptor;->retKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    iget-object v11, v5, Lcom/facebook/react/module/model/MethodDescriptor;->signature:Ljava/lang/String;

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/react/turbomodule/core/JavaTurboModuleManagerDelegate;->registerModules(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/facebook/react/module/model/ReactModuleInfo;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "TurboModule "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/facebook/react/module/model/ReactModuleInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " already existed"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->registerModulesEnd:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2, p2, v0}, Lcom/facebook/react/bridge/ReactMarker;->logTMMMarker(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public native canCreateTurboModule(Ljava/lang/String;)Z
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end method

.method public native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method public native registerModules(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
.end method
