.class public final Lw4e$b;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw4e;-><init>(Lv39;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw4e;


# direct methods
.method public constructor <init>(Lw4e;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lw4e$b;->a:Lw4e;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.kwai.memroyshrink.MemoryMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/memroyshrink/MemoryMode;

    iget-object v0, p0, Lw4e$b;->a:Lw4e;

    invoke-virtual {v0}, Lw4e;->i()Lcom/kwai/memroyshrink/MemoryMode;

    move-result-object v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lw4e$b;->a:Lw4e;

    invoke-static {v0, p1}, Lw4e;->f(Lw4e;Lcom/kwai/memroyshrink/MemoryMode;)V

    iget-object p1, p0, Lw4e$b;->a:Lw4e;

    invoke-static {p1}, Lw4e;->a(Lw4e;)V

    :cond_0
    return-void
.end method
