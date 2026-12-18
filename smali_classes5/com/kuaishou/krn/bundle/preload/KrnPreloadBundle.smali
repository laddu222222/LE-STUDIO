.class public final Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;
.super Ljava/lang/Object;


# instance fields
.field public bundleId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundleId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public codeCacheRelativePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "codeCachePath"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final componentList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "components"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadComponent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "executorConfig"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public framework:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "framework"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isUserCustomized:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isUserCustomized"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public listener:Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public maxMetaDiskSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxMetaDiskSize"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public minVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minVersion"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public needUsePreloadCoreEngine:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "needUsePreloadCoreEngine"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public preloadType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preloadType"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/instance/JsExecutorConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadComponent;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    sget-object v1, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_JIT:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/instance/JsExecutorConfig;-><init>(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Z)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/instance/JsExecutorConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/instance/JsExecutorConfig;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kuaishou/krn/instance/JsExecutorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadComponent;",
            ">;",
            "Lcom/kuaishou/krn/instance/JsExecutorConfig;",
            ")V"
        }
    .end annotation

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executorConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->bundleId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->framework:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->componentList:Ljava/util/List;

    iput-object p4, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->maxMetaDiskSize:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/instance/JsExecutorConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const-string v0, ""

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    new-instance p4, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    sget-object p5, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_JIT:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    const/4 p6, 0x0

    invoke-direct {p4, p5, p6}, Lcom/kuaishou/krn/instance/JsExecutorConfig;-><init>(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Z)V

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/instance/JsExecutorConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/instance/JsExecutorConfig;ILjava/lang/Object;)Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->bundleId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->framework:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->componentList:Ljava/util/List;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/instance/JsExecutorConfig;)Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->bundleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->framework:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadComponent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->componentList:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lcom/kuaishou/krn/instance/JsExecutorConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/instance/JsExecutorConfig;)Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kuaishou/krn/instance/JsExecutorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadComponent;",
            ">;",
            "Lcom/kuaishou/krn/instance/JsExecutorConfig;",
            ")",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executorConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/instance/JsExecutorConfig;)V

    return-object v0
.end method

.method public final deepCopy()Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    iget-object v1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->bundleId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->framework:Ljava/lang/String;

    iget-object v3, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->componentList:Ljava/util/List;

    iget-object v4, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/instance/JsExecutorConfig;)V

    iget v1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->preloadType:I

    iput v1, v0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->preloadType:I

    iget-object v1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->listener:Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;

    iput-object v1, v0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->listener:Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;

    iget v1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->minVersion:I

    iput v1, v0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->minVersion:I

    iget-object v1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->codeCacheRelativePath:Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->codeCacheRelativePath:Ljava/lang/String;

    iget v1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->maxMetaDiskSize:I

    iput v1, v0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->maxMetaDiskSize:I

    iget-boolean v1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->needUsePreloadCoreEngine:Z

    iput-boolean v1, v0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->needUsePreloadCoreEngine:Z

    iget-boolean v1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->isUserCustomized:Z

    iput-boolean v1, v0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->isUserCustomized:Z

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    iget-object v1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->bundleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->bundleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->framework:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->framework:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->componentList:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->componentList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    iget-object p1, p1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBundleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->bundleId:Ljava/lang/String;

    return-object v0
.end method

.method public final getComponentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadComponent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->componentList:Ljava/util/List;

    return-object v0
.end method

.method public final getContainerKey()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->bundleId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    iget-object v1, v1, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getExecutorConfig()Lcom/kuaishou/krn/instance/JsExecutorConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    return-object v0
.end method

.method public final getFramework()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->framework:Ljava/lang/String;

    return-object v0
.end method

.method public final getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->bundleId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->framework:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->componentList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/JsExecutorConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setBundleId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->bundleId:Ljava/lang/String;

    return-void
.end method

.method public final setExecutorConfig(Lcom/kuaishou/krn/instance/JsExecutorConfig;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/instance/JsExecutorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    return-void
.end method

.method public final setFramework(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->framework:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KrnPreloadBundle(bundleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->bundleId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", framework="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->framework:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", componentList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->componentList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", executorConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
