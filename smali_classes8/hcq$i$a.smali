.class public final Lhcq$i$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhcq$i;->c(Lcom/kwai/video/wayne/player/InstancePriority;Lcom/kwai/video/wayne/player/InstancePriority;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhcq$i;

.field public final synthetic b:Lcom/kwai/video/wayne/player/InstancePriority;

.field public final synthetic c:Lcom/kwai/video/wayne/player/InstancePriority;


# direct methods
.method public constructor <init>(Lhcq$i;Lcom/kwai/video/wayne/player/InstancePriority;Lcom/kwai/video/wayne/player/InstancePriority;)V
    .locals 0

    iput-object p1, p0, Lhcq$i$a;->a:Lhcq$i;

    iput-object p2, p0, Lhcq$i$a;->b:Lcom/kwai/video/wayne/player/InstancePriority;

    iput-object p3, p0, Lhcq$i$a;->c:Lcom/kwai/video/wayne/player/InstancePriority;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lhcq$i$a;->a:Lhcq$i;

    iget-object v0, v0, Lhcq$i;->a:Lhcq;

    invoke-static {v0}, Lhcq;->h0(Lhcq;)Lgs9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lhcq$i$a;->b:Lcom/kwai/video/wayne/player/InstancePriority;

    iget-object v2, p0, Lhcq$i$a;->c:Lcom/kwai/video/wayne/player/InstancePriority;

    invoke-interface {v0, v1, v2}, Lgs9;->a(Lcom/kwai/video/wayne/player/InstancePriority;Lcom/kwai/video/wayne/player/InstancePriority;)V

    :cond_0
    return-void
.end method
