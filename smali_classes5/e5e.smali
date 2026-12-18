.class public final synthetic Le5e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/instance/KrnReactInstance;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lcom/kuaishou/krn/apm/MemoryEventTiming;

.field public final synthetic h:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Integer;Ljava/lang/String;ZJLkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/MemoryEventTiming;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5e;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    iput-object p2, p0, Le5e;->b:Ljava/lang/Integer;

    iput-object p3, p0, Le5e;->c:Ljava/lang/String;

    iput-boolean p4, p0, Le5e;->d:Z

    iput-wide p5, p0, Le5e;->e:J

    iput-object p7, p0, Le5e;->f:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Le5e;->g:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    iput-object p9, p0, Le5e;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Le5e;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    iget-object v1, p0, Le5e;->b:Ljava/lang/Integer;

    iget-object v2, p0, Le5e;->c:Ljava/lang/String;

    iget-boolean v3, p0, Le5e;->d:Z

    iget-wide v4, p0, Le5e;->e:J

    iget-object v6, p0, Le5e;->f:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Le5e;->g:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    iget-object v8, p0, Le5e;->h:Ljava/lang/ref/WeakReference;

    invoke-static/range {v0 .. v8}, Lcom/kuaishou/krn/apm/MemoryMonitor;->g(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Integer;Ljava/lang/String;ZJLkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/MemoryEventTiming;Ljava/lang/ref/WeakReference;)V

    return-void
.end method
