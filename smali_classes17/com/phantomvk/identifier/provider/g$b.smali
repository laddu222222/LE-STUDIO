.class public final Lcom/phantomvk/identifier/provider/g$b;
.super Lx59$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/phantomvk/identifier/provider/g;->v(Landroid/os/IBinder;)Lcom/phantomvk/identifier/provider/a$b;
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


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/phantomvk/identifier/provider/a$b;",
            ">;",
            "Ljava/util/concurrent/CountDownLatch;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/phantomvk/identifier/provider/g$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/phantomvk/identifier/provider/g$b;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Lx59$a;-><init>()V

    return-void
.end method


# virtual methods
.method public L0(IJZFDLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public X6(ILandroid/os/Bundle;)V
    .locals 2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string v1, "oa_id_limit_state"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/phantomvk/identifier/provider/g$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance p2, Lcom/phantomvk/identifier/provider/a$b$a;

    const-string v0, "Limit ad tracking is enabled."

    invoke-direct {p2, v0}, Lcom/phantomvk/identifier/provider/a$b$a;-><init>(Ljava/lang/String;)V

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lcom/phantomvk/identifier/provider/g$b;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
