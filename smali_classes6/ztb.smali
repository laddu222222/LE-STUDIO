.class public final synthetic Lztb;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(JLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lztb;->a:J

    iput-object p3, p0, Lztb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lztb;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-wide v0, p0, Lztb;->a:J

    iget-object v2, p0, Lztb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, Lztb;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/kcmp/core/render/android/expand/c1;->v(JLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
