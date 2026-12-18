.class public final Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;
.super Ljava/lang/Object;


# instance fields
.field public final bundleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final enableBundleCache:Z

.field public executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final forceShareEngine:Z

.field public final instanceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final instanceType:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isForDevtools:Z

.field public final isUsedPreloadEngine:Z

.field public final jsFramework:Lcom/kuaishou/krn/instance/JsFramework;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final minBundleVersion:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/instance/JsFramework;IZZZLcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/krn/instance/JsFramework;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "instanceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsFramework"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instanceType"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->instanceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->bundleId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->jsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    iput p4, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->minBundleVersion:I

    iput-boolean p5, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->enableBundleCache:Z

    iput-boolean p6, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->forceShareEngine:Z

    iput-boolean p7, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->isUsedPreloadEngine:Z

    iput-object p8, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->instanceType:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    new-instance p1, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    invoke-direct {p1}, Lcom/kuaishou/krn/instance/JsExecutorConfig;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/instance/JsFramework;IZZZLcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/configs/KrnConfig;->getDefaultEnableBundleCache()Z

    move-result v1

    move v7, v1

    goto :goto_1

    :cond_1
    move/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move v8, v1

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    move v9, v1

    goto :goto_3

    :cond_3
    move/from16 v9, p7

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->DEFAULT:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    move-object v10, v0

    goto :goto_4

    :cond_4
    move-object/from16 v10, p8

    :goto_4
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v10}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/instance/JsFramework;IZZZLcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/instance/JsFramework;IZZZLcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;ILjava/lang/Object;)Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->instanceId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->bundleId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->jsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->minBundleVersion:I

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->enableBundleCache:Z

    goto :goto_4

    :cond_4
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->forceShareEngine:Z

    goto :goto_5

    :cond_5
    move v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->isUsedPreloadEngine:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->instanceType:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p8

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move p4, v5

    move p5, v6

    move p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/instance/JsFramework;IZZZLcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;)Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->instanceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->bundleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/kuaishou/krn/instance/JsFramework;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->jsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->minBundleVersion:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->enableBundleCache:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->forceShareEngine:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->isUsedPreloadEngine:Z

    return v0
.end method

.method public final component8()Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->instanceType:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/instance/JsFramework;IZZZLcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;)Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/krn/instance/JsFramework;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "instanceId"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundleId"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsFramework"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instanceType"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;

    move-object v1, v0

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/instance/JsFramework;IZZZLcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;)V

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
    instance-of v1, p1, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;

    iget-object v1, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->instanceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->instanceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->bundleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->bundleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->jsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    iget-object v3, p1, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->jsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->minBundleVersion:I

    iget v3, p1, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->minBundleVersion:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->enableBundleCache:Z

    iget-boolean v3, p1, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->enableBundleCache:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->forceShareEngine:Z

    iget-boolean v3, p1, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->forceShareEngine:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->isUsedPreloadEngine:Z

    iget-boolean v3, p1, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->isUsedPreloadEngine:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->instanceType:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    iget-object p1, p1, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->instanceType:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBundleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->bundleId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnableBundleCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->enableBundleCache:Z

    return v0
.end method

.method public final getExecutorConfig()Lcom/kuaishou/krn/instance/JsExecutorConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    return-object v0
.end method

.method public final getForceShareEngine()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->forceShareEngine:Z

    return v0
.end method

.method public final getInstanceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->instanceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getInstanceType()Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->instanceType:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    return-object v0
.end method

.method public final getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->jsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    return-object v0
.end method

.method public final getMinBundleVersion()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->minBundleVersion:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->instanceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->bundleId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->jsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->minBundleVersion:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->enableBundleCache:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->forceShareEngine:Z

    if-eqz v1, :cond_1

    move v1, v2

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->isUsedPreloadEngine:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->instanceType:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isForDevtools()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->isForDevtools:Z

    return v0
.end method

.method public final isUsedPreloadEngine()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->isUsedPreloadEngine:Z

    return v0
.end method

.method public final setExecutorConfig(Lcom/kuaishou/krn/instance/JsExecutorConfig;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/instance/JsExecutorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    return-void
.end method

.method public final setForDevtools(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->isForDevtools:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReactInstanceParams(instanceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->instanceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bundleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->bundleId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", jsFramework="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->jsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minBundleVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->minBundleVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableBundleCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->enableBundleCache:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", forceShareEngine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->forceShareEngine:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isUsedPreloadEngine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->isUsedPreloadEngine:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", instanceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->instanceType:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
