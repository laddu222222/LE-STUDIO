.class public Lube;
.super Ljava/lang/Object;

# interfaces
.implements Lzl1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lube$a;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field public final a:Lube$a;

.field public final b:Lpe4;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcjo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpe4;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    new-instance v0, Lube$a;

    invoke-direct {v0, p1}, Lube$a;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2}, Lube;-><init>(Lube$a;Lpe4;)V

    return-void
.end method

.method public constructor <init>(Lube$a;Lpe4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lube;->c:Ljava/util/Map;

    iput-object p1, p0, Lube;->a:Lube$a;

    iput-object p2, p0, Lube;->b:Lpe4;

    return-void
.end method


# virtual methods
.method public declared-synchronized get(Ljava/lang/String;)Lcjo;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lube;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lube;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcjo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lube;->a:Lube$a;

    invoke-virtual {v0, p1}, Lube$a;->b(Ljava/lang/String;)Lyl1;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_2
    iget-object v1, p0, Lube;->b:Lpe4;

    invoke-virtual {v1, p1}, Lpe4;->a(Ljava/lang/String;)Loe4;

    move-result-object v1

    invoke-interface {v0, v1}, Lyl1;->create(Loe4;)Lcjo;

    move-result-object v0

    iget-object v1, p0, Lube;->c:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
