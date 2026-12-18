.class public final synthetic Ls3b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3b;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Ls3b;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ls3b;->c:Lkotlin/jvm/functions/Function1;

    iput-wide p4, p0, Ls3b;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ls3b;->a:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Ls3b;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Ls3b;->c:Lkotlin/jvm/functions/Function1;

    iget-wide v3, p0, Ls3b;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->b(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method
