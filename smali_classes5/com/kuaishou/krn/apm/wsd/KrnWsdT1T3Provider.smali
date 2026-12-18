.class public final Lcom/kuaishou/krn/apm/wsd/KrnWsdT1T3Provider;
.super Ljava/lang/Object;

# interfaces
.implements Lod9;


# instance fields
.field public final mKrnContextWeakRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/context/KrnContext;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/context/KrnContext;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "krnContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kuaishou/krn/apm/wsd/KrnWsdT1T3Provider;->mKrnContextWeakRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public getT1Timestamp()J
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/apm/wsd/KrnWsdT1T3Provider;->mKrnContextWeakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/context/KrnContext;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageLoadTimeHelper()Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getT1NativeTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getT3Timestamp()J
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/apm/wsd/KrnWsdT1T3Provider;->mKrnContextWeakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/context/KrnContext;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageLoadTimeHelper()Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getT3Timestamp()J

    move-result-wide v0

    return-wide v0
.end method
