.class public final Lcom/kuaishou/krn/apm/memory/KdsKeyedWeakReference;
.super Ljava/lang/ref/WeakReference;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final description:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile retainedUptimeMillis:J

.field public final watchUptimeMillis:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;JLjava/lang/ref/ReferenceQueue;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/ref/ReferenceQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J",
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "referent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "referenceQueue"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p2, p0, Lcom/kuaishou/krn/apm/memory/KdsKeyedWeakReference;->key:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/krn/apm/memory/KdsKeyedWeakReference;->description:Ljava/util/Map;

    iput-wide p4, p0, Lcom/kuaishou/krn/apm/memory/KdsKeyedWeakReference;->watchUptimeMillis:J

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/kuaishou/krn/apm/memory/KdsKeyedWeakReference;->retainedUptimeMillis:J

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    invoke-super {p0}, Ljava/lang/ref/WeakReference;->clear()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kuaishou/krn/apm/memory/KdsKeyedWeakReference;->retainedUptimeMillis:J

    return-void
.end method

.method public final getDescription()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/memory/KdsKeyedWeakReference;->description:Ljava/util/Map;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/memory/KdsKeyedWeakReference;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getRetainedUptimeMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/apm/memory/KdsKeyedWeakReference;->retainedUptimeMillis:J

    return-wide v0
.end method

.method public final getWatchUptimeMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/apm/memory/KdsKeyedWeakReference;->watchUptimeMillis:J

    return-wide v0
.end method

.method public final setRetainedUptimeMillis(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/apm/memory/KdsKeyedWeakReference;->retainedUptimeMillis:J

    return-void
.end method
