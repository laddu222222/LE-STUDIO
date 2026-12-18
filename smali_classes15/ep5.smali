.class public final synthetic Lep5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep5;->a:Ljava/lang/String;

    iput-object p2, p0, Lep5;->b:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lep5;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p4, p0, Lep5;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lep5;->a:Ljava/lang/String;

    iget-object v1, p0, Lep5;->b:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lep5;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v3, p0, Lep5;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/dva/DvaUtil$j;->a(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    return-void
.end method
