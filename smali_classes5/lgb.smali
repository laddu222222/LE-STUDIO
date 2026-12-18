.class public final Llgb;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llgb$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkgb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Llgb;->a:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Llgb$a;)V
    .locals 0

    invoke-direct {p0}, Llgb;-><init>()V

    return-void
.end method

.method public static c()Llgb;
    .locals 1

    invoke-static {}, Llgb$b;->a()Llgb;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lkgb;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Llgb;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/facebook/react/bridge/ReactApplicationContext;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Llgb;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Llgb;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkgb;

    invoke-interface {v1, p1, p2, p3, p4}, Lkgb;->dispatchException(Lcom/facebook/react/bridge/ReactContext;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
