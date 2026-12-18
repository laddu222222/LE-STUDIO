.class public Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter$c;->b:Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized run()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter$c;->b:Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter;

    iget-object v0, v0, Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter;->c:Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter$b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter$c;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lcom/kwai/library/widget/listadapter/BaseLoaderAdapter$b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
