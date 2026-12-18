.class public Lb35$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb35;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb35;


# direct methods
.method public constructor <init>(Lb35;)V
    .locals 0

    iput-object p1, p0, Lb35$a;->a:Lb35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lb35$a;->a:Lb35;

    invoke-static {v0}, Lb35;->e(Lb35;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb35$a;->a:Lb35;

    invoke-static {v1}, Lb35;->f(Lb35;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lb35$a;->a:Lb35;

    invoke-static {v2}, Lb35;->h(Lb35;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v3}, Lb35;->g(Lb35;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    iget-object v2, p0, Lb35$a;->a:Lb35;

    invoke-static {v2, v1}, Lb35;->i(Lb35;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iget-object v1, p0, Lb35$a;->a:Lb35;

    invoke-static {v1}, Lb35;->f(Lb35;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lb35$a;->a:Lb35;

    invoke-static {v2}, Lb35;->f(Lb35;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La35$a;

    invoke-interface {v2}, La35$a;->release()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb35$a;->a:Lb35;

    invoke-static {v0}, Lb35;->f(Lb35;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
