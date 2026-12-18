.class public final Ltgk;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltgk$h;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public final d:Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridCustomBatchEvent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lzgk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lihk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrgk;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ldhk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lggk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ldgk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public n:Lio/reactivex/disposables/Disposable;

.field public o:Z

.field public p:Lyxc;

.field public q:Lwxc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Ljava/lang/String;

.field public final s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltgk$h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltgk$h;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgk;->r:Ljava/lang/String;

    iput-boolean p2, p0, Ltgk;->s:Z

    new-instance v0, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;-><init>()V

    iput-object v0, p0, Ltgk;->d:Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;

    new-instance v1, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridCustomBatchEvent;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridCustomBatchEvent;-><init>()V

    iput-object v1, p0, Ltgk;->e:Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridCustomBatchEvent;

    new-instance v2, Lzgk;

    invoke-direct {v2}, Lzgk;-><init>()V

    iput-object v2, p0, Ltgk;->f:Lzgk;

    new-instance v2, Lihk;

    invoke-direct {v2}, Lihk;-><init>()V

    iput-object v2, p0, Ltgk;->g:Lihk;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Ltgk;->h:Ljava/util/List;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, p0, Ltgk;->i:Ljava/util/Map;

    new-instance v2, Ldhk;

    invoke-direct {v2}, Ldhk;-><init>()V

    iput-object v2, p0, Ltgk;->j:Ldhk;

    new-instance v2, Lggk;

    invoke-direct {v2}, Lggk;-><init>()V

    iput-object v2, p0, Ltgk;->k:Lggk;

    new-instance v2, Ldgk;

    invoke-direct {v2}, Ldgk;-><init>()V

    iput-object v2, p0, Ltgk;->l:Ldgk;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Ltgk;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Lyxc;

    invoke-direct {v2}, Lyxc;-><init>()V

    iput-object v2, p0, Ltgk;->p:Lyxc;

    const/4 v2, 0x1

    iput v2, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;->containerType:I

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;->containerSessionId:Ljava/lang/String;

    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-array v4, v2, [Ljava/lang/Object;

    sget-object v5, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v5}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Luk1;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->o()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v3

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v6, "yoda_kpn_%s"

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "java.lang.String.format(format, *args)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;->projectId:Ljava/lang/String;

    const-string v4, "3.2.13-rc4"

    iput-object v4, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;->sdkVersion:Ljava/lang/String;

    iput v2, v1, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridCustomBatchEvent;->containerType:I

    iput-object p1, v1, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridCustomBatchEvent;->containerSessionId:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Luk1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->o()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v3

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridCustomBatchEvent;->projectId:Ljava/lang/String;

    iput-object v4, v1, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridCustomBatchEvent;->sdkVersion:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "-- init, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", switchWebViewCookieReport:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SessionLogger"

    invoke-static {p2, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic C(Ltgk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Ltgk;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic G(Ltgk;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ltgk;->F(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic K(Ltgk;Lpl6;Ljava/lang/Boolean;Ljava/lang/String;Ljyn;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    move-object p3, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Ltgk;->J(Lpl6;Ljava/lang/Boolean;Ljava/lang/String;Ljyn;)V

    return-void
.end method

.method public static final synthetic a(Ltgk;)Lyxc;
    .locals 0

    iget-object p0, p0, Ltgk;->p:Lyxc;

    return-object p0
.end method

.method public static final synthetic b(Ltgk;)V
    .locals 0

    invoke-virtual {p0}, Ltgk;->L()V

    return-void
.end method

.method public static synthetic d(Ltgk;Ljava/util/List;Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const-string p3, "NATIVE"

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x1

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Ltgk;->c(Ljava/util/List;Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x2710

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "overzise"

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x2d

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltgk;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p4, 0x1

    :goto_1
    if-eqz p4, :cond_2

    sget-object p1, Lsgk;->a:Lsgk;

    invoke-virtual {p1, p2, p3}, Lsgk;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p4

    const/16 v0, 0x65

    if-eq p4, v0, :cond_6

    const/16 v0, 0x69

    if-eq p4, v0, :cond_5

    const/16 v0, 0x77

    if-eq p4, v0, :cond_4

    goto :goto_2

    :cond_4
    const-string p4, "w"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lsgk;->a:Lsgk;

    invoke-virtual {p1, p2, p3}, Lsgk;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string p4, "i"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lsgk;->a:Lsgk;

    invoke-virtual {p1, p2, p3}, Lsgk;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string p4, "e"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lsgk;->a:Lsgk;

    invoke-virtual {p1, p2, p3}, Lsgk;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    :goto_2
    sget-object p1, Lsgk;->a:Lsgk;

    invoke-virtual {p1, p2, p3}, Lsgk;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public final D(Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;)V
    .locals 9
    .param p1    # Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "SessionLogger"

    const-string v1, "--- nativeBatchEvent"

    invoke-static {v0, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v8, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Ltgk;->d(Ltgk;Ljava/util/List;Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;

    invoke-direct {v0}, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setKey(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setDimension(Ljava/lang/Object;)V

    invoke-virtual {v0, p4}, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;->setTaskIdentifier(Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;->setTaskEvent(Ljava/lang/Boolean;)V

    invoke-virtual {v0, p5}, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;->setTaskStatus(Ljava/lang/String;)V

    const-string p1, "NATIVE"

    invoke-virtual {v0, p1}, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;->setEventTriggerSource(Ljava/lang/String;)V

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setEventClientTimeStamp(Ljava/lang/Long;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "--- nativeBatchEvent, "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SessionLogger"

    invoke-static {p2, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ltgk;->D(Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;)V

    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "postBatchEvent, triggerFrom:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",  triggerEventName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SessionLogger"

    invoke-static {v1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Ltgk;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltgk;->e()V

    :cond_0
    new-instance v0, Legk;

    invoke-direct {v0, p2, p1, p0}, Legk;-><init>(Ljava/lang/String;Ljava/lang/String;Ltgk;)V

    if-eqz p3, :cond_1

    sget-object p1, Lwgk;->d:Lwgk;

    invoke-virtual {p1}, Lwgk;->b()Lygk;

    move-result-object p1

    invoke-virtual {p1, v0}, Lygk;->c(Lxgk;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lql8;->b:Lql8$a;

    invoke-virtual {p1, v0}, Lql8$a;->a(Legk;)V

    :goto_0
    return-void
.end method

.method public final H(Lrgk;)V
    .locals 2

    iget-object v0, p0, Ltgk;->p:Lyxc;

    invoke-virtual {v0}, Lyxc;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lwgk;->d:Lwgk;

    invoke-virtual {v0}, Lwgk;->b()Lygk;

    move-result-object v0

    invoke-virtual {v0, p1}, Lygk;->c(Lxgk;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "---- postWebViewLoadEvent, loadEvent, loadEvent:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lrgk;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "sessionId:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ltgk;->r:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SessionLogger"

    invoke-static {v0, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I(Lwe2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lwe2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "invokeContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lue2;

    invoke-direct {v4}, Lue2;-><init>()V

    iget-object v0, p1, Lwe2;->m:Ljava/lang/String;

    iput-object v0, v4, Lue2;->api:Ljava/lang/String;

    iget-object v0, p1, Lwe2;->l:Ljava/lang/String;

    iput-object v0, v4, Lue2;->namespace:Ljava/lang/String;

    iget-object v0, p0, Ltgk;->f:Lzgk;

    invoke-virtual {v0}, Lzgk;->t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lue2;->webViewType:Ljava/lang/String;

    invoke-virtual {p1}, Lwe2;->m()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, v4, Lue2;->notCallback:Ljava/lang/Boolean;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lue2;->notCallback:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, v4, Lue2;->resultType:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    :goto_1
    iput-object p2, v4, Lue2;->resultType:Ljava/lang/Integer;

    :goto_2
    iput-object p3, v4, Lue2;->errorMsg:Ljava/lang/String;

    invoke-virtual {p1}, Lwe2;->d()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v4, Lue2;->bridgeType:Ljava/lang/String;

    iget-object p2, v4, Lue2;->resultType:Ljava/lang/Integer;

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v1, :cond_4

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object p2

    const-string p3, "Yoda.get()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/yoda/Yoda;->isDebugMode()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Ltgk;->p:Lyxc;

    invoke-virtual {p2}, Lyxc;->a()Ljava/util/Map;

    move-result-object p2

    const-string p3, "bridge_params"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    :goto_3
    sget-object p2, Ldgk;->c:Ldgk$a;

    invoke-virtual {p2}, Ldgk$a;->a()Ljava/util/Set;

    move-result-object p2

    iget-object p3, p1, Lwe2;->m:Ljava/lang/String;

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p1, Lwe2;->n:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ltgk;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v4, Lue2;->params:Ljava/lang/String;

    invoke-virtual {p0, p4}, Ltgk;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v4, Lue2;->response:Ljava/lang/String;

    :cond_5
    new-instance v3, Lkyn;

    invoke-direct {v3}, Lkyn;-><init>()V

    invoke-virtual {p1}, Lwe2;->j()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, v3, Lkyn;->receiveTime:Ljava/lang/Long;

    invoke-virtual {p1}, Lwe2;->i()Ljava/lang/Long;

    move-result-object p2

    iput-object p2, v3, Lkyn;->handleTime:Ljava/lang/Long;

    invoke-virtual {p1}, Lwe2;->h()Ljava/lang/Long;

    move-result-object p2

    iput-object p2, v3, Lkyn;->handleEndTime:Ljava/lang/Long;

    invoke-virtual {p1}, Lwe2;->f()Ljava/lang/Long;

    move-result-object p2

    iput-object p2, v3, Lkyn;->callbackTime:Ljava/lang/Long;

    invoke-virtual {p1}, Lwe2;->e()Ljava/lang/Long;

    move-result-object p2

    iput-object p2, v3, Lkyn;->callbackEndTime:Ljava/lang/Long;

    iget-object p2, v4, Lue2;->resultType:Ljava/lang/Integer;

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, v1, :cond_7

    :goto_4
    const-string p2, "ERROR"

    :goto_5
    move-object v6, p2

    goto :goto_6

    :cond_7
    const-string p2, "SUCCESS"

    goto :goto_5

    :goto_6
    iget-object p2, v3, Lkyn;->callbackEndTime:Ljava/lang/Long;

    if-eqz p2, :cond_8

    goto :goto_7

    :cond_8
    iget-object p2, v3, Lkyn;->callbackTime:Ljava/lang/Long;

    :goto_7
    if-eqz p2, :cond_9

    goto :goto_8

    :cond_9
    iget-object p2, v3, Lkyn;->handleEndTime:Ljava/lang/Long;

    :goto_8
    if-eqz p2, :cond_a

    goto :goto_9

    :cond_a
    iget-object p2, v3, Lkyn;->handleTime:Ljava/lang/Long;

    :goto_9
    if-eqz p2, :cond_b

    goto :goto_a

    :cond_b
    iget-object p2, v3, Lkyn;->receiveTime:Ljava/lang/Long;

    :goto_a
    move-object v7, p2

    iget-object v5, p1, Lwe2;->o:Ljava/lang/String;

    const-string v2, "bridge"

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Ltgk;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final J(Lpl6;Ljava/lang/Boolean;Ljava/lang/String;Ljyn;)V
    .locals 10
    .param p1    # Lpl6;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljyn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "timeData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltgk;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p4, Ljyn;->checkEndTime:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lpl6;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iput-object v2, p4, Ljyn;->detectionTime:Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lpl6;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iput-object v2, p4, Ljyn;->requestTokenTime:Ljava/lang/Long;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lpl6;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    iput-object v2, p4, Ljyn;->screenTime:Ljava/lang/Long;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lpl6;->f()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    iput-object v2, p4, Ljyn;->startScreenTime:Ljava/lang/Long;

    new-instance v6, Lt2k;

    invoke-direct {v6}, Lt2k;-><init>()V

    iput-object p3, v6, Lt2k;->errorMsg:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lpl6;->g()Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;

    move-result-object p3

    goto :goto_4

    :cond_4
    move-object p3, v1

    :goto_4
    iput-object p3, v6, Lt2k;->state:Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lpl6;->b()Lcom/google/gson/JsonObject;

    move-result-object p3

    goto :goto_5

    :cond_5
    move-object p3, v1

    :goto_5
    iput-object p3, v6, Lt2k;->extraMsg:Lcom/google/gson/JsonObject;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lpl6;->c()Ljava/lang/String;

    move-result-object p3

    goto :goto_6

    :cond_6
    move-object p3, v1

    :goto_6
    iput-object p3, v6, Lt2k;->imgToken:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lpl6;->h()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_7
    iput-object v1, v6, Lt2k;->isWhiteScreen:Ljava/lang/Boolean;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "ERROR"

    goto :goto_7

    :cond_8
    const-string p1, "SUCCESS"

    :goto_7
    move-object v8, p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, p4, Ljyn;->checkEndTime:Ljava/lang/Long;

    const-string v4, "screen_white_check"

    move-object v3, p0

    move-object v5, p4

    invoke-virtual/range {v3 .. v9}, Ltgk;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final L()V
    .locals 10

    invoke-virtual {p0}, Ltgk;->e()V

    iget-boolean v0, p0, Ltgk;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x1

    const-wide/16 v5, 0xa

    const-wide/16 v7, 0xa

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static/range {v1 .. v9}, Lio/reactivex/Observable;->intervalRange(JJJJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->e()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Ltgk$e;

    invoke-direct {v1, p0}, Ltgk$e;-><init>(Ltgk;)V

    sget-object v2, Ltgk$f;->a:Ltgk$f;

    sget-object v3, Ltgk$g;->a:Ltgk$g;

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Ltgk;->n:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final M(Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;)V
    .locals 1
    .param p1    # Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Ltgk;->d:Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;->referUrlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    return-void
.end method

.method public final N(Landroid/net/Uri;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lgyj;->a:Lgyj$a;

    invoke-virtual {v0, p1}, Lgyj$a;->b(Landroid/net/Uri;)Lwxc;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iput-object v1, p0, Ltgk;->q:Lwxc;

    iget-object v3, v1, Lwxc;->summarySampleRateItem:Ldyj;

    if-eqz v3, :cond_3

    iget-object v3, v3, Ldyj;->rate:Ljava/lang/Float;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v5, 0x1

    int-to-float v6, v5

    cmpg-float v4, v4, v6

    if-gez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, Ltgk;->f:Lzgk;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v4, v3}, Lzgk;->j0(Ljava/lang/Float;)V

    :cond_3
    invoke-virtual {v0, v1}, Lgyj$a;->a(Lwxc;)Lyxc;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, Ltgk;->p:Lyxc;

    :cond_4
    const/4 v0, 0x4

    const-string v1, "yoda_webview_localdns_white_list"

    invoke-static {p1, v1, v2, v0, v2}, Lkqq;->t(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Ltgk;->b:Z

    sget-object v0, Lwgk;->d:Lwgk;

    invoke-virtual {v0}, Lwgk;->c()Lghk;

    move-result-object v0

    invoke-virtual {v0}, Lghk;->f()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p1, v2, v0, v1, v2}, Lkqq;->t(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Ltgk;->c:Z

    iget-object p1, p0, Ltgk;->f:Lzgk;

    invoke-virtual {p1}, Lzgk;->s()Lehk;

    move-result-object p1

    iget-object v0, p0, Ltgk;->q:Lwxc;

    iput-object v0, p1, Lehk;->sampleRate:Lwxc;

    iget-object v0, p0, Ltgk;->p:Lyxc;

    iput-object v0, p1, Lehk;->sampleSwitch:Lyxc;

    return-void
.end method

.method public final O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "SessionLogger"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setWebViewUrlInfo, currentUrl:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", referUrl:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltgk;->f:Lzgk;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    invoke-virtual {v0, p3}, Lzgk;->k0(Ljava/lang/String;)V

    iget-object p3, p0, Ltgk;->d:Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;

    iget-object p3, p3, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    if-eqz p3, :cond_1

    return-void

    :cond_1
    iget-object p3, p0, Ltgk;->f:Lzgk;

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v0

    const-string v1, "Yoda.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->isColdStart()Z

    move-result v0

    invoke-virtual {p3, v0}, Lzgk;->A(Z)V

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object p3

    const-string v0, "Yoda.get()"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/yoda/Yoda;->isFirstCreateWebView()Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_2

    iget-object p3, p0, Ltgk;->f:Lzgk;

    invoke-virtual {p3, v0}, Lzgk;->S(Z)V

    :cond_2
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p3, "SessionLogger"

    const-string v1, "--- setWebViewUrlInfo, parse url fail"

    invoke-static {p3, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_3

    iget-object v1, p0, Ltgk;->f:Lzgk;

    invoke-virtual {p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzgk;->q0(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ltgk;->N(Landroid/net/Uri;)V

    :cond_3
    invoke-virtual {p0}, Ltgk;->z()V

    iget-object p3, p0, Ltgk;->d:Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;

    sget-object v1, Lzxc;->a:Lzxc$a;

    invoke-virtual {v1, p1}, Lzxc$a;->a(Ljava/lang/String;)Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    move-result-object p1

    iput-object p1, p3, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_2
    if-nez v0, :cond_6

    iget-object p1, p0, Ltgk;->d:Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;

    invoke-virtual {v1, p2}, Lzxc$a;->a(Ljava/lang/String;)Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    move-result-object p2

    iput-object p2, p1, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;->referUrlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    :cond_6
    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Ltgk;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrgk;

    const-string p3, "SessionLogger"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "--- setWebViewUrlInfo, loadEvent.key:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lrgk;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ltgk;->H(Lrgk;)V

    goto :goto_3

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final P(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 1
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltgk;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final Q(Lwxc;)V
    .locals 1
    .param p1    # Lwxc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltgk;->q:Lwxc;

    const-string p1, "SessionLogger"

    const-string v0, "--- updateSampleRate ---"

    invoke-static {p1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "loadEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Ltgk;->T(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;)V

    return-void
.end method

.method public final S(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "loadEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ltgk;->T(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;)V

    return-void
.end method

.method public final T(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "loadEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "--- webViewLoadEvent, "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltgk;->r:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", timeStamp:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "SessionPageInfoModule:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltgk;->f:Lzgk;

    invoke-static {v2}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " , extraInfo:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "summary"

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Ltgk;->C(Ltgk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v2, p0, Ltgk;->g:Lihk;

    iget-object v6, p0, Ltgk;->r:Ljava/lang/String;

    iget-object p2, p0, Ltgk;->d:Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;

    iget-object p2, p2, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->page:Ljava/lang/String;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const-string p2, ""

    :goto_1
    move-object v7, p2

    move-object v3, p1

    move-wide v4, v0

    invoke-virtual/range {v2 .. v7}, Lihk;->f(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    const-string p2, "load_error"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Ltgk;->f:Lzgk;

    iget-object v2, p0, Ltgk;->a:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isShowing()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p2, v2}, Lzgk;->Q(Ljava/lang/Boolean;)V

    iget-object p2, p0, Ltgk;->f:Lzgk;

    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->J()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p2, v2}, Lzgk;->M(Ljava/lang/Boolean;)V

    :cond_3
    iget-object p2, p0, Ltgk;->p:Lyxc;

    invoke-virtual {p2}, Lyxc;->b()Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "SessionLogger"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "---- postWebViewLoadEvent, loadEvent, loadEvent:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "sessionId:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ltgk;->r:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", switchWebViewReport false, return"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object p2, Ldgq;->c:Ldgq$a;

    invoke-virtual {p2}, Ldgq$a;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    return-void

    :cond_5
    new-instance p2, Lrgk;

    move-object v2, p2

    move-object v3, p1

    move-wide v4, v0

    move-object v6, p0

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lrgk;-><init>(Ljava/lang/String;JLtgk;Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object p3, p0, Ltgk;->d:Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;

    iget-object p3, p3, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    if-nez p3, :cond_6

    const-string p3, "SessionLogger"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "--- webViewLoadEvent, wait event:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltgk;->h:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_1
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-virtual {p0, p2}, Ltgk;->H(Lrgk;)V

    const-string v1, "event"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Ltgk;->G(Ltgk;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Ltgk;->L()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c(Ljava/util/List;Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;Ljava/lang/String;Z)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;",
            ">;",
            "Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "triggerType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "--- h5BatchEvent, batchEventList, size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SessionLogger"

    invoke-static {v1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ltgk$a;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p2

    move v5, p4

    move-object v6, p3

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Ltgk$a;-><init>(Ltgk;Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;ZLjava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p2

    sget-object p3, Lwgk;->d:Lwgk;

    invoke-virtual {p3}, Lwgk;->b()Lygk;

    move-result-object p3

    invoke-virtual {p3}, Lygk;->a()Lio/reactivex/Scheduler;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance p3, Ltgk$b;

    invoke-direct {p3, p0}, Ltgk$b;-><init>(Ltgk;)V

    sget-object p4, Ltgk$c;->a:Ltgk$c;

    sget-object v0, Ltgk$d;->a:Ltgk$d;

    invoke-virtual {p2, p3, p4, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    invoke-static {p2}, Lztj;->a(Lio/reactivex/disposables/Disposable;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;

    instance-of p3, p2, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebEventItem;

    const-string p4, "GsonUtil.toJson(it)"

    if-eqz p3, :cond_1

    move-object p3, p2

    check-cast p3, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebEventItem;

    invoke-virtual {p3}, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebEventItem;->getLevel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebEventItem;->getTag()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/yoda/session/logger/HybridDataItem;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p3, v1, p2}, Ltgk;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p2}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/yoda/session/logger/HybridDataItem;->getKey()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Ltgk;->C(Ltgk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Ltgk;->n:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "endSession, sessionId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltgk;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\uff0c endActionSource\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SessionLogger"

    invoke-static {v1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltgk;->o:Z

    iget-object v0, p0, Ltgk;->f:Lzgk;

    invoke-virtual {v0, p1}, Lzgk;->J(Ljava/lang/String;)V

    invoke-virtual {p0}, Ltgk;->e()V

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Ltgk;->b:Z

    return v0
.end method

.method public final h()Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridCustomBatchEvent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltgk;->e:Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridCustomBatchEvent;

    return-object v0
.end method

.method public final i()Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltgk;->d:Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Ltgk;->c:Z

    return v0
.end method

.method public final k()Lwxc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltgk;->q:Lwxc;

    return-object v0
.end method

.method public final l()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltgk;->a:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final m()Lgfq;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltgk;->q:Lwxc;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwxc;->webSampleRateItem:Lgfq;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lgfq;

    invoke-direct {v0}, Lgfq;-><init>()V

    :goto_0
    iget-object v1, v0, Lgfq;->webLog:Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lgfq;->webLog:Ljava/lang/Float;

    iget-object v1, p0, Ltgk;->p:Lyxc;

    invoke-virtual {v1}, Lyxc;->b()Z

    move-result v1

    iput-boolean v1, v0, Lgfq;->isHit:Z

    iget-object v1, p0, Ltgk;->p:Lyxc;

    const-string v2, "bridge"

    invoke-virtual {v1, v2}, Lyxc;->c(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lgfq;->bridgeHit:Z

    iget-object v1, p0, Ltgk;->q:Lwxc;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v3, v1, Lwxc;->summarySampleRateItem:Ldyj;

    if-eqz v3, :cond_2

    iget-object v3, v3, Ldyj;->rate:Ljava/lang/Float;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    iput-object v3, v0, Lgfq;->load:Ljava/lang/Float;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lwxc;->summarySampleRateItem:Ldyj;

    if-eqz v1, :cond_3

    iget-object v2, v1, Ldyj;->didRate:Ljava/lang/Float;

    :cond_3
    iput-object v2, v0, Ldyj;->didRate:Ljava/lang/Float;

    return-object v0
.end method

.method public final n()Ldgk;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltgk;->l:Ldgk;

    return-object v0
.end method

.method public final o()Lggk;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltgk;->k:Lggk;

    return-object v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Ltgk;->o:Z

    return v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltgk;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final r()Lzgk;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltgk;->f:Lzgk;

    return-object v0
.end method

.method public final s()Ldhk;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltgk;->j:Ldhk;

    return-object v0
.end method

.method public final t()Lihk;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltgk;->g:Lihk;

    return-object v0
.end method

.method public final u()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltgk;->i:Ljava/util/Map;

    return-object v0
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Ltgk;->s:Z

    return v0
.end method

.method public final w()Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltgk;->d:Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;

    iget-object v0, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-object v0, p0, Ltgk;->g:Lihk;

    invoke-virtual {v0}, Lihk;->a()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final y()Z
    .locals 2

    iget-object v0, p0, Ltgk;->g:Lihk;

    const-string v1, "start_load"

    invoke-virtual {v0, v1}, Lihk;->e(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final z()V
    .locals 3

    iget-object v0, p0, Ltgk;->f:Lzgk;

    sget-object v1, Luob;->b:Luob$a;

    invoke-virtual {v1}, Luob$a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lzgk;->J0(Ljava/lang/String;)V

    invoke-virtual {v1}, Luob$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzgk;->f0(Ljava/lang/String;)V

    return-void
.end method
