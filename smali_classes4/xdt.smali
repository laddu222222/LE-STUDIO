.class public final Lxdt;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lxdt;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Lxdt;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxdt;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lxdt;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sput-object v0, Lxdt;->d:Lxdt;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdt;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lxdt;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
