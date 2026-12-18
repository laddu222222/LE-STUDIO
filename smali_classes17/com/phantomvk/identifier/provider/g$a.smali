.class public final Lcom/phantomvk/identifier/provider/g$a;
.super Lx59$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/phantomvk/identifier/provider/g;->u(Landroid/os/IBinder;)Lcom/phantomvk/identifier/provider/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/phantomvk/identifier/provider/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Lcom/phantomvk/identifier/provider/g;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Lcom/phantomvk/identifier/provider/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/phantomvk/identifier/provider/a$b;",
            ">;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Lcom/phantomvk/identifier/provider/g;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/phantomvk/identifier/provider/g$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/phantomvk/identifier/provider/g$a;->b:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lcom/phantomvk/identifier/provider/g$a;->c:Lcom/phantomvk/identifier/provider/g;

    invoke-direct {p0}, Lx59$a;-><init>()V

    return-void
.end method


# virtual methods
.method public L0(IJZFDLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public X6(ILandroid/os/Bundle;)V
    .locals 3

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/phantomvk/identifier/provider/g$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/phantomvk/identifier/provider/g$a;->c:Lcom/phantomvk/identifier/provider/g;

    const-string v1, "oa_id_flag"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p2, v2, v1, v2}, Lcom/phantomvk/identifier/provider/a;->d(Lcom/phantomvk/identifier/provider/a;Ljava/lang/String;Ljig;ILjava/lang/Object;)Lcom/phantomvk/identifier/provider/a$b;

    move-result-object p2

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/phantomvk/identifier/provider/g$a;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/phantomvk/identifier/provider/g$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance p2, Lcom/phantomvk/identifier/provider/a$b$a;

    const-string v0, "Bundle is null."

    invoke-direct {p2, v0}, Lcom/phantomvk/identifier/provider/a$b$a;-><init>(Ljava/lang/String;)V

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/phantomvk/identifier/provider/g$a;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
