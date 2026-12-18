.class public final Lcom/kuaishou/krn/log/sample/KrnLogSampleManager;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/log/sample/KrnLogSampleManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mSamplers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/log/sample/KrnLogSampler;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kuaishou/krn/log/sample/KrnLogSampleManager;

    invoke-direct {v0}, Lcom/kuaishou/krn/log/sample/KrnLogSampleManager;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/log/sample/KrnLogSampleManager;->INSTANCE:Lcom/kuaishou/krn/log/sample/KrnLogSampleManager;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kuaishou/krn/log/sample/KrnLogSampler;

    sget-object v1, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;->INSTANCE:Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/log/sample/KrnLogEventSampler;->INSTANCE:Lcom/kuaishou/krn/log/sample/KrnLogEventSampler;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;->INSTANCE:Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/log/sample/KrnLogSampleManager;->mSamplers:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hitSample(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isLogSampleEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/log/sample/KrnLogSampleManager;->mSamplers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kuaishou/krn/log/sample/KrnLogSampler;

    invoke-interface {v3, p1, p2}, Lcom/kuaishou/krn/log/sample/KrnLogSampler;->isConsumed(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/kuaishou/krn/log/sample/KrnLogSampler;

    if-eqz v2, :cond_3

    invoke-interface {v2, p1, p2}, Lcom/kuaishou/krn/log/sample/KrnLogSampler;->isHitSample(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    :cond_3
    return v1
.end method
