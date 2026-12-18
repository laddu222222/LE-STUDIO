.class public final Lcom/phantomvk/identifier/provider/g;
.super Lcom/phantomvk/identifier/provider/a;


# direct methods
.method public constructor <init>(Lugi;)V
    .locals 1
    .param p1    # Lugi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/phantomvk/identifier/provider/a;-><init>(Lugi;)V

    return-void
.end method

.method public static final synthetic s(Lcom/phantomvk/identifier/provider/g;Landroid/os/IBinder;)Lcom/phantomvk/identifier/provider/a$b;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/phantomvk/identifier/provider/g;->u(Landroid/os/IBinder;)Lcom/phantomvk/identifier/provider/a$b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/phantomvk/identifier/provider/g;Landroid/os/IBinder;)Lcom/phantomvk/identifier/provider/a$b;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/phantomvk/identifier/provider/g;->v(Landroid/os/IBinder;)Lcom/phantomvk/identifier/provider/a$b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n()Z
    .locals 1

    const-string v0, "com.hihonor.id"

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->m(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public run()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.hihonor.id.HnOaIdService"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.hihonor.id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "setPackage(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/phantomvk/identifier/provider/g$c;

    invoke-direct {v1, p0}, Lcom/phantomvk/identifier/provider/g$c;-><init>(Lcom/phantomvk/identifier/provider/g;)V

    invoke-virtual {p0, v0, v1}, Lcom/phantomvk/identifier/provider/a;->b(Landroid/content/Intent;Lcom/phantomvk/identifier/provider/a$a;)V

    return-void
.end method

.method public final u(Landroid/os/IBinder;)Lcom/phantomvk/identifier/provider/a$b;
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const-string v3, "obtain(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/phantomvk/identifier/provider/g$a;

    invoke-direct {v3, v0, v1, p0}, Lcom/phantomvk/identifier/provider/g$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Lcom/phantomvk/identifier/provider/g;)V

    :try_start_0
    const-string v5, "com.hihonor.cloudservice.oaid.IOAIDService"

    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-interface {p1, v3, v2, v4, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/phantomvk/identifier/provider/a$b;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public final v(Landroid/os/IBinder;)Lcom/phantomvk/identifier/provider/a$b;
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const-string v3, "obtain(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/phantomvk/identifier/provider/g$b;

    invoke-direct {v3, v0, v1}, Lcom/phantomvk/identifier/provider/g$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)V

    :try_start_0
    const-string v5, "com.hihonor.cloudservice.oaid.IOAIDService"

    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    const/4 v3, 0x3

    const/4 v5, 0x0

    invoke-interface {p1, v3, v2, v4, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/phantomvk/identifier/provider/a$b;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method
