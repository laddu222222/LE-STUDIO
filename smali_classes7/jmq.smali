.class public Ljmq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljmq$a;
    }
.end annotation


# static fields
.field public static final Companion:Ljmq$a;

.field public static final DEFAULT_AUTO_SHOT_DELAY_TIME:J = 0x2710L

.field public static final DEFAULT_GRAY_THRESHOLD:F = 0.95f

.field public static final DEFAULT_LOAD_TIMEOUT:J = 0x2710L

.field public static final EXCEPT:Ljava/lang/String; = "!"

.field public static final MATCH_ALL:Ljava/lang/String; = "*"

.field public static final MIN_VIEW_SIZE:I = 0x2

.field public static final THRESHOLD_FACTOR:F = 1000.0f


# instance fields
.field public mFrameworkType:Lcom/kwai/sdk/wsd/model/FrameworkType;

.field public final nativeConfig:Loq7;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native"
    .end annotation
.end field

.field public final rnConfig:Loq7;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rn"
    .end annotation
.end field

.field public final tkConfig:Loq7;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tk"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljmq$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljmq$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljmq;->Companion:Ljmq$a;

    return-void
.end method

.method public constructor <init>(Loq7;Loq7;Loq7;)V
    .locals 0
    .param p1    # Loq7;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Loq7;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Loq7;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmq;->rnConfig:Loq7;

    iput-object p2, p0, Ljmq;->tkConfig:Loq7;

    iput-object p3, p0, Ljmq;->nativeConfig:Loq7;

    return-void
.end method


# virtual methods
.method public final autoShotDetectAllowed()Z
    .locals 1

    invoke-virtual {p0}, Ljmq;->getConfig()Loq7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Loq7;->allowAutoShotDetect:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final enableCaptureView()Z
    .locals 1

    invoke-virtual {p0}, Ljmq;->getConfig()Loq7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Loq7;->enableShotScreen:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final enableFullScreenShot(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Ljmq;->getConfig()Loq7;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v2, v0, Loq7;->enableFullScreenShot:Z

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget-object v0, v0, Loq7;->bundleConfigs:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lki2;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lki2;->enableFullScreenShot:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final enableLoadTimeoutDetect()Z
    .locals 1

    invoke-virtual {p0}, Ljmq;->getConfig()Loq7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Loq7;->loadTimeoutDetect:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getAutoShotDelayTime()J
    .locals 2

    invoke-virtual {p0}, Ljmq;->getConfig()Loq7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Loq7;->autoShotDelayTime:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x2710

    :goto_0
    return-wide v0
.end method

.method public final getConfig()Loq7;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ljmq;->mFrameworkType:Lcom/kwai/sdk/wsd/model/FrameworkType;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lkmq;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ljmq;->nativeConfig:Loq7;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ljmq;->tkConfig:Loq7;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Ljmq;->rnConfig:Loq7;

    :goto_1
    return-object v0
.end method

.method public final getConfig(Lcom/kwai/sdk/wsd/model/FrameworkType;)Loq7;
    .locals 1
    .param p1    # Lcom/kwai/sdk/wsd/model/FrameworkType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "frameworkType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmq;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ljmq;->nativeConfig:Loq7;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Ljmq;->tkConfig:Loq7;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Ljmq;->rnConfig:Loq7;

    :goto_0
    return-object p1
.end method

.method public final getExceptClasses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Ljmq;->getConfig()Loq7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Loq7;->classExcepts:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getGrayThreshold(Ljava/lang/String;)F
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljmq;->getConfig()Loq7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Loq7;->bundleConfigs:Ljava/util/HashMap;

    const/high16 v2, 0x447a0000    # 1000.0f

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lki2;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lki2;->grayThreshold:Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float p1, v0

    goto :goto_0

    :cond_0
    iget p1, v0, Loq7;->grayThreshold:I

    int-to-float p1, p1

    :goto_0
    div-float/2addr p1, v2

    return p1

    :cond_1
    const p1, 0x3f733333    # 0.95f

    return p1
.end method

.method public final getLoadTimeout()J
    .locals 2

    invoke-virtual {p0}, Ljmq;->getConfig()Loq7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Loq7;->loadTimeout:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x2710

    :goto_0
    return-wide v0
.end method

.method public final getMaxLayerDetect()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Ljmq;->getConfig()Loq7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Loq7;->maxViewDetect:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getMinSideSize(Landroid/content/Context;)I
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljmq;->getConfig()Loq7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Loq7;->minSideLength:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v1, "context.resources"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    return p1
.end method

.method public final isPageEnabled(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljmq;->getConfig()Loq7;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Loq7;->bundleConfigs:Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    :cond_1
    iget-object v2, v0, Loq7;->bundleConfigs:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lki2;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lki2;->componentNames:Ljava/util/ArrayList;

    :cond_2
    iget-object v2, v0, Loq7;->bundleConfigs:Ljava/util/HashMap;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x21

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v1, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    iget-object v5, v0, Loq7;->bundleConfigs:Ljava/util/HashMap;

    const-string v6, "*"

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v1, :cond_4

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_4
    move v6, v3

    :goto_2
    iget-object v0, v0, Loq7;->bundleConfigs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz v1, :cond_5

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    goto :goto_3

    :cond_5
    move p2, v3

    :goto_3
    const/4 v0, 0x1

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    move p2, v0

    goto :goto_4

    :cond_6
    move p2, v3

    :goto_4
    if-nez v2, :cond_9

    if-nez v4, :cond_9

    if-nez v5, :cond_8

    if-eqz p1, :cond_7

    if-nez v6, :cond_8

    :cond_7
    if-eqz p2, :cond_9

    :cond_8
    move v3, v0

    :cond_9
    return v3
.end method

.method public final setFrameworkType(Lcom/kwai/sdk/wsd/model/FrameworkType;)V
    .locals 1
    .param p1    # Lcom/kwai/sdk/wsd/model/FrameworkType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "frameworkType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ljmq;->mFrameworkType:Lcom/kwai/sdk/wsd/model/FrameworkType;

    return-void
.end method
