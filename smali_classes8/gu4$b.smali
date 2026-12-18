.class public Lgu4$b;
.super Ljava/lang/Object;

# interfaces
.implements Lwig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgu4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgu4;


# direct methods
.method public constructor <init>(Lgu4;)V
    .locals 0

    iput-object p1, p0, Lgu4$b;->a:Lgu4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStop()V
    .locals 1

    iget-object v0, p0, Lgu4$b;->a:Lgu4;

    invoke-static {v0}, Lgu4;->j(Lgu4;)Lcom/kwai/player/debuginfo/IDebugView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgu4$b;->a:Lgu4;

    invoke-static {v0}, Lgu4;->j(Lgu4;)Lcom/kwai/player/debuginfo/IDebugView;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/player/debuginfo/IDebugView;->stopMonitor()V

    :cond_0
    return-void
.end method
