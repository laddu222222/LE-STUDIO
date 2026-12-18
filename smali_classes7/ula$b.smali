.class public final Lula$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lula;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lula;


# direct methods
.method public constructor <init>(Lula;)V
    .locals 0

    iput-object p1, p0, Lula$b;->a:Lula;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;->a:Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;

    iget-object v1, p0, Lula$b;->a:Lula;

    invoke-virtual {v1}, Lula;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;->nativeDestroyActionChange(J)V

    iget-object v0, p0, Lula$b;->a:Lula;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lula;->g(J)V

    return-void
.end method
