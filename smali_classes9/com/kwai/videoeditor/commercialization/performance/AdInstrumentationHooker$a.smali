.class public final Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker;->c()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Lwhl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwhl<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker;->c()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwhl;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final c()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/app/InstrumentationProxy;->Companion:Lcom/kwai/videoeditor/app/InstrumentationProxy$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/app/InstrumentationProxy$a;->b()Lcom/kwai/videoeditor/app/InstrumentationProxy;

    move-result-object v0

    const-string v1, "AdInstrumentationHooker"

    if-eqz v0, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker;

    invoke-direct {v2}, Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker;-><init>()V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/app/InstrumentationProxy;->registerInstrumentationCallback(Lmu9;)V

    const-string v0, "\u6210\u529fHook Instrumentation"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "Hook Instrumentation\u5931\u8d25"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final d(Lwhl;)V
    .locals 2
    .param p1    # Lwhl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwhl<",
            "*>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker;->c()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
