.class public final synthetic Lsej;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltej;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ltej;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsej;->a:Ltej;

    iput-object p2, p0, Lsej;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lsej;->a:Ltej;

    iget-object v1, p0, Lsej;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1}, Ltej;->b(Ltej;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
