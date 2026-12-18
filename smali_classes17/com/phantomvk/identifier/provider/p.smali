.class public final Lcom/phantomvk/identifier/provider/p;
.super Lcom/phantomvk/identifier/provider/a;


# instance fields
.field public d:Landroid/os/IBinder;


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


# virtual methods
.method public n()Z
    .locals 5

    const-string v0, "android.os.ServiceManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "getService"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "qikuid"

    aput-object v3, v2, v4

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/os/IBinder;

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Landroid/os/IBinder;

    :cond_0
    if-nez v3, :cond_1

    return v4

    :cond_1
    iput-object v3, p0, Lcom/phantomvk/identifier/provider/p;->d:Landroid/os/IBinder;

    return v1
.end method

.method public run()V
    .locals 5

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v0

    invoke-virtual {v0}, Lugi;->l()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/p;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->e()Ljig;

    move-result-object v0

    const-string v3, "Exception thrown when querying id."

    invoke-static {v0, v3, v2, v1, v2}, Ljig$a;->a(Ljig;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/p;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/phantomvk/identifier/provider/a;->d(Lcom/phantomvk/identifier/provider/a;Ljava/lang/String;Ljig;ILjava/lang/Object;)Lcom/phantomvk/identifier/provider/a$b;

    move-result-object v0

    instance-of v3, v0, Lcom/phantomvk/identifier/provider/a$b$a;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->e()Ljig;

    move-result-object v3

    check-cast v0, Lcom/phantomvk/identifier/provider/a$b$a;

    invoke-virtual {v0}, Lcom/phantomvk/identifier/provider/a$b$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1, v2}, Ljig$a;->a(Ljig;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    instance-of v1, v0, Lcom/phantomvk/identifier/provider/a$b$b;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v1

    invoke-virtual {v1}, Lugi;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Lcom/phantomvk/identifier/provider/p;->s(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v3

    invoke-virtual {v3}, Lugi;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v2, 0x6

    invoke-virtual {p0, v2}, Lcom/phantomvk/identifier/provider/p;->s(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->e()Ljig;

    move-result-object v3

    new-instance v4, Lch9;

    check-cast v0, Lcom/phantomvk/identifier/provider/a$b$b;

    invoke-virtual {v0}, Lcom/phantomvk/identifier/provider/a$b$b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v2, v1}, Lch9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljig;->onSuccess(Lch9;)V

    :goto_1
    return-void

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final s(I)Ljava/lang/String;
    .locals 5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const-string v1, "obtain(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v3

    invoke-virtual {v3}, Lugi;->e()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/phantomvk/identifier/provider/p;->d:Landroid/os/IBinder;

    if-nez v3, :cond_0

    const-string v3, "binder"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_0
    const/4 v4, 0x0

    invoke-interface {v3, p1, v0, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v1
.end method

.method public final t()Z
    .locals 5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const-string v1, "obtain(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/phantomvk/identifier/provider/p;->d:Landroid/os/IBinder;

    if-nez v3, :cond_0

    const-string v3, "binder"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    const/16 v4, 0x9

    invoke-interface {v3, v4, v0, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readBoolean()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v1
.end method
