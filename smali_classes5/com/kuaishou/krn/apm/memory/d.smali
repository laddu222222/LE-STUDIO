.class public final synthetic Lcom/kuaishou/krn/apm/memory/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final synthetic a:Lcom/kuaishou/krn/apm/memory/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/memory/d;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/memory/d;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/memory/d;->a:Lcom/kuaishou/krn/apm/memory/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p1}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;->a(Ljava/lang/Runnable;)V

    return-void
.end method
