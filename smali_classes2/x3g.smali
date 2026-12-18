.class public Lx3g;
.super Ljava/lang/Object;

# interfaces
.implements Lgb5;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# static fields
.field public static a:Lx3g;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized b()Lx3g;
    .locals 2

    const-class v0, Lx3g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lx3g;->a:Lx3g;

    if-nez v1, :cond_0

    new-instance v1, Lx3g;

    invoke-direct {v1}, Lx3g;-><init>()V

    sput-object v1, Lx3g;->a:Lx3g;

    :cond_0
    sget-object v1, Lx3g;->a:Lx3g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a(Lfb5;)V
    .locals 0

    return-void
.end method
