.class public final Lova;
.super Ljava/lang/Object;

# interfaces
.implements Lny8;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lova$a;
    }
.end annotation


# instance fields
.field public final a:Lky8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public c:Lqu;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lova$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lova$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lova$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lky8;)V
    .locals 1
    .param p1    # Lky8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cacheConfigManage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lova;->a:Lky8;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lova;->d:Landroid/os/Handler;

    new-instance p1, Lova$b;

    invoke-direct {p1, p0}, Lova$b;-><init>(Lova;)V

    iput-object p1, p0, Lova;->e:Lova$b;

    return-void
.end method

.method public static final synthetic a(Lova;)Lqu;
    .locals 0

    iget-object p0, p0, Lova;->c:Lqu;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->a:Lcom/kwai/videoeditor/apm/memory/MemoryTracer;

    iget-object v1, p0, Lova;->e:Lova$b;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->h(Lx39;)V

    return-void
.end method

.method public c()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lova;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lova;->c:Lqu;

    iget-object v0, p0, Lova;->d:Landroid/os/Handler;

    const v1, 0x62bb4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lova;->h()V

    return-void
.end method

.method public d()Z
    .locals 6

    iget-object v0, p0, Lova;->a:Lky8;

    invoke-interface {v0}, Lky8;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    return v3

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v2, v4, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->a:Lcom/kwai/videoeditor/apm/memory/MemoryTracer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->m()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    int-to-double v4, v2

    long-to-double v0, v0

    cmpg-double v0, v4, v0

    if-gtz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lova;->b:Z

    return v0
.end method

.method public f()Z
    .locals 3

    iget-object v0, p0, Lova;->a:Lky8;

    invoke-interface {v0}, Lky8;->e()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v2

    if-lt v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final g(Landroid/os/Handler;)V
    .locals 3

    const v0, 0x62bb4

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lova;->a:Lky8;

    invoke-interface {v1}, Lky8;->b()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public h()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->a:Lcom/kwai/videoeditor/apm/memory/MemoryTracer;

    iget-object v1, p0, Lova;->e:Lova$b;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->E(Lx39;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const v0, 0x62bb4

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lova;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lova;->c:Lqu;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lqu;->a()V

    :cond_0
    iget-object p1, p0, Lova;->d:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Lova;->g(Landroid/os/Handler;)V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public i(Lqu;)V
    .locals 1
    .param p1    # Lqu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lova;->b:Z

    iput-object p1, p0, Lova;->c:Lqu;

    iget-object p1, p0, Lova;->d:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Lova;->g(Landroid/os/Handler;)V

    invoke-virtual {p0}, Lova;->b()V

    return-void
.end method
