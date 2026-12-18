.class public Lhr7;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhr7$c;,
        Lhr7$b;,
        Lhr7$d;
    }
.end annotation


# static fields
.field public static volatile a:Lhr7$d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhr7$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhr7$c;-><init>(Lhr7$a;)V

    sput-object v1, Lhr7;->a:Lhr7$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lhr7;->c()Lhr7$d;

    move-result-object v0

    invoke-interface {v0, p0}, Lhr7$d;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static b()V
    .locals 1

    invoke-static {}, Lhr7;->c()Lhr7$d;

    move-result-object v0

    invoke-interface {v0}, Lhr7$d;->b()V

    return-void
.end method

.method public static c()Lhr7$d;
    .locals 2

    sget-object v0, Lhr7;->a:Lhr7$d;

    if-nez v0, :cond_1

    const-class v0, Lhr7;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lhr7;->a:Lhr7$d;

    if-nez v1, :cond_0

    new-instance v1, Lmy4;

    invoke-direct {v1}, Lmy4;-><init>()V

    sput-object v1, Lhr7;->a:Lhr7$d;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lhr7;->a:Lhr7$d;

    return-object v0
.end method

.method public static d()Z
    .locals 1

    invoke-static {}, Lhr7;->c()Lhr7$d;

    move-result-object v0

    invoke-interface {v0}, Lhr7$d;->isTracing()Z

    move-result v0

    return v0
.end method
