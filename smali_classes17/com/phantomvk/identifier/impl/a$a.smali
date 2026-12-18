.class public final Lcom/phantomvk/identifier/impl/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/phantomvk/identifier/impl/a;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/phantomvk/identifier/impl/a;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic d:Lcom/phantomvk/identifier/provider/a;


# direct methods
.method public constructor <init>(Lcom/phantomvk/identifier/impl/a;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/CountDownLatch;Lcom/phantomvk/identifier/provider/a;)V
    .locals 0

    iput-object p1, p0, Lcom/phantomvk/identifier/impl/a$a;->a:Lcom/phantomvk/identifier/impl/a;

    iput-object p2, p0, Lcom/phantomvk/identifier/impl/a$a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/phantomvk/identifier/impl/a$a;->c:Ljava/util/concurrent/CountDownLatch;

    iput-object p4, p0, Lcom/phantomvk/identifier/impl/a$a;->d:Lcom/phantomvk/identifier/provider/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/phantomvk/identifier/impl/a$a;->d:Lcom/phantomvk/identifier/provider/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onError."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SerialRunnable"

    invoke-static {v0, p1, p2}, Lgtc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/phantomvk/identifier/impl/a$a;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onSuccess(Lch9;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/phantomvk/identifier/impl/a$a;->a:Lcom/phantomvk/identifier/impl/a;

    invoke-static {v0}, Lcom/phantomvk/identifier/impl/a;->t(Lcom/phantomvk/identifier/impl/a;)Ljig;

    move-result-object v0

    invoke-interface {v0, p1}, Ljig;->onSuccess(Lch9;)V

    iget-object p1, p0, Lcom/phantomvk/identifier/impl/a$a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p0, Lcom/phantomvk/identifier/impl/a$a;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
