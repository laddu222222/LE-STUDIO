.class public final Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPreviewProcessStrategyImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreviewProcessStrategyImpl.kt\ncom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,63:1\n295#2,2:64\n*S KotlinDebug\n*F\n+ 1 PreviewProcessStrategyImpl.kt\ncom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl$Companion\n*L\n28#1:64,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl;->a()Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl;->a()Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->a:Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->g()Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$DeviceLevelReflection;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$DeviceLevelReflection;->getHIGH()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v5, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getMvExportDeviceLevel()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v2, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_2

    const-string v1, "HIGH"

    goto :goto_3

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$DeviceLevelReflection;->getMIDDLE()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v6, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/modularization/AppEnv;->getMvExportDeviceLevel()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v2, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    if-eqz v4, :cond_4

    const-string v1, "MIDDLE"

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$DeviceLevelReflection;->getLOW()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getMvExportDeviceLevel()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v2, :cond_5

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_2
    if-eqz v2, :cond_9

    const-string v1, "LOW"

    :goto_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;->getDeviceLevel()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v5, v2

    :cond_7
    check-cast v5, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;

    :cond_8
    invoke-static {v5}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl;->b(Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;)V

    invoke-static {}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl;->a()Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "PreviewProcessStrategyImpl"

    const-string v1, "deviceLevel is null"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method
