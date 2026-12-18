.class public final synthetic Lcom/kuaishou/krn/apm/memory/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/apm/memory/KdsOnObjectRetainedListener;


# static fields
.field public static final synthetic a:Lcom/kuaishou/krn/apm/memory/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/memory/c;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/memory/c;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/memory/c;->a:Lcom/kuaishou/krn/apm/memory/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onObjectRetained(Lcom/kuaishou/krn/apm/memory/KdsKeyedWeakReference;)V
    .locals 0

    invoke-static {p1}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;->b(Lcom/kuaishou/krn/apm/memory/KdsKeyedWeakReference;)V

    return-void
.end method
