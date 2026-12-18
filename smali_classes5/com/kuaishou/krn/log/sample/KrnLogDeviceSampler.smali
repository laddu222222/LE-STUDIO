.class public final Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/log/sample/KrnLogSampler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$LogDeviceSample;
    }
.end annotation


# static fields
.field public static final DEFAULT_SAMPLE_KSWITCH_NAME:Ljava/lang/String; = "kds_log_device_sample"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mDefaultLogConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$LogDeviceSample;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mLogConfigList$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;

    invoke-direct {v0}, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;->INSTANCE:Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;

    new-instance v0, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$LogDeviceSample;

    const-string v2, "krn_multi_instance_statistics"

    const-string v3, "kds_log_device_sample"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$LogDeviceSample;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;->mDefaultLogConfigList:Ljava/util/List;

    sget-object v0, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$mLogConfigList$2;->INSTANCE:Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$mLogConfigList$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;->mLogConfigList$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMDefaultLogConfigList$p()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;->mDefaultLogConfigList:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final getMLogConfigList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$LogDeviceSample;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;->mLogConfigList$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public isConsumed(Ljava/lang/String;Ljava/lang/Object;)Z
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

    invoke-virtual {p0}, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;->getMLogConfigList()Ljava/util/List;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$LogDeviceSample;

    sget-object v3, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;->INSTANCE:Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;

    invoke-virtual {v3, v1, p1, p2}, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;->isMatchEvent(Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$LogDeviceSample;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method public isHitSample(Ljava/lang/String;Ljava/lang/Object;)Z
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

    invoke-virtual {p0}, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;->getMLogConfigList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$LogDeviceSample;

    sget-object v3, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;->INSTANCE:Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;

    invoke-virtual {v3, v2, p1, p2}, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;->isMatchEvent(Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$LogDeviceSample;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$LogDeviceSample;

    const/4 p1, 0x1

    if-nez v1, :cond_2

    return p1

    :cond_2
    sget-object p2, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {p2}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/krn/configs/KrnConfig;->getSwitchManager()Lcom/kuaishou/krn/configs/IKSwitch;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {v1}, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$LogDeviceSample;->getSampleKswitch()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Lcom/kuaishou/krn/configs/IKSwitch;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    :cond_3
    return p1
.end method

.method public final isMatchEvent(Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$LogDeviceSample;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p3, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p3, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    goto :goto_0

    :cond_0
    move-object p3, v1

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->getBundleId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$LogDeviceSample;->getCustomEventKey()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$LogDeviceSample;->getBundleId()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move p2, v0

    goto :goto_2

    :cond_3
    :goto_1
    move p2, p3

    :goto_2
    if-nez p2, :cond_5

    invoke-virtual {p1}, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$LogDeviceSample;->getBundleId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move p3, v0

    :cond_5
    :goto_3
    return p3
.end method
