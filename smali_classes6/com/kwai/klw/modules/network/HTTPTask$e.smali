.class public Lcom/kwai/klw/modules/network/HTTPTask$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/klw/modules/network/HTTPTask;->dispatchProgressHandler(Landroid/os/Handler;Lcom/kwai/klw/KLWMth;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/klw/KLWMth;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/kwai/klw/modules/network/HTTPTask;Lcom/kwai/klw/KLWMth;JJ)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/klw/modules/network/HTTPTask$e;->a:Lcom/kwai/klw/KLWMth;

    iput-wide p3, p0, Lcom/kwai/klw/modules/network/HTTPTask$e;->b:J

    iput-wide p5, p0, Lcom/kwai/klw/modules/network/HTTPTask$e;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask$e;->a:Lcom/kwai/klw/KLWMth;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/kwai/klw/KLWValue;

    new-instance v2, Lcom/kwai/klw/KLWValue;

    iget-wide v3, p0, Lcom/kwai/klw/modules/network/HTTPTask$e;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Long;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/klw/KLWValue;

    iget-wide v3, p0, Lcom/kwai/klw/modules/network/HTTPTask$e;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Long;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/kwai/klw/KLWMth;->invoke([Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;

    return-void
.end method
