.class public final Lcom/kwai/venus/manager/VenusManager$c;
.super Ljava/lang/Object;

# interfaces
.implements Lyfp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/venus/manager/VenusManager;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/venus/manager/VenusManager;


# direct methods
.method public constructor <init>(Lcom/kwai/venus/manager/VenusManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-virtual {v0}, Lcom/kwai/venus/manager/VenusManager;->s()Lcom/kwai/venus/model/VenusDataEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v1}, Lcom/kwai/venus/manager/VenusManager;->h(Lcom/kwai/venus/manager/VenusManager;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljgp;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "resourceId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusDataEntity;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " config is error:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljgp;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/kwai/venus/ui/VenusView;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-virtual {v0}, Lcom/kwai/venus/manager/VenusManager;->s()Lcom/kwai/venus/model/VenusDataEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/venus/storage/VenusMMKV;->a:Lcom/kwai/venus/storage/VenusMMKV;

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusDataEntity;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/venus/ui/VenusView;->getUiStatus()Lcom/kwai/venus/storage/VenusUiStatus;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/venus/storage/VenusMMKV;->i(Lcom/kwai/venus/storage/VenusMMKV;Ljava/lang/String;Lcom/kwai/venus/storage/VenusUiStatus;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/kwai/venus/ui/VenusView;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-virtual {v0}, Lcom/kwai/venus/manager/VenusManager;->s()Lcom/kwai/venus/model/VenusDataEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/venus/storage/VenusMMKV;->a:Lcom/kwai/venus/storage/VenusMMKV;

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusDataEntity;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/venus/ui/VenusView;->getUiStatus()Lcom/kwai/venus/storage/VenusUiStatus;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/venus/storage/VenusMMKV;->i(Lcom/kwai/venus/storage/VenusMMKV;Ljava/lang/String;Lcom/kwai/venus/storage/VenusUiStatus;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public d(Lcom/kwai/venus/ui/VenusView;)Z
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v0}, Lcom/kwai/venus/manager/VenusManager;->g(Lcom/kwai/venus/manager/VenusManager;)Lnej;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v1}, Lcom/kwai/venus/manager/VenusManager;->f(Lcom/kwai/venus/manager/VenusManager;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lnej;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v0}, Lcom/kwai/venus/manager/VenusManager;->g(Lcom/kwai/venus/manager/VenusManager;)Lnej;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/kwai/venus/manager/VenusManager;->j(Lcom/kwai/venus/manager/VenusManager;Lcom/kwai/venus/ui/VenusView;Lnej;)V

    iget-object p1, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {p1}, Lcom/kwai/venus/manager/VenusManager;->h(Lcom/kwai/venus/manager/VenusManager;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljgp;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v0}, Lcom/kwai/venus/manager/VenusManager;->g(Lcom/kwai/venus/manager/VenusManager;)Lnej;

    move-result-object v0

    invoke-interface {p1, v0}, Ljgp;->e(Lnej;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {p1}, Lcom/kwai/venus/manager/VenusManager;->g(Lcom/kwai/venus/manager/VenusManager;)Lnej;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnej;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-virtual {p1}, Lcom/kwai/venus/manager/VenusManager;->s()Lcom/kwai/venus/model/VenusDataEntity;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-virtual {v1}, Lcom/kwai/venus/manager/VenusManager;->q()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v2}, Lcom/kwai/venus/manager/VenusManager;->g(Lcom/kwai/venus/manager/VenusManager;)Lnej;

    move-result-object v2

    invoke-virtual {v2}, Lnej;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/venus/manager/VenusManager;->k(Lcom/kwai/venus/manager/VenusManager;Lcom/kwai/venus/model/VenusDataEntity;Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public e(Lcom/kwai/venus/ui/VenusView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {p1}, Lcom/kwai/venus/manager/VenusManager;->g(Lcom/kwai/venus/manager/VenusManager;)Lnej;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v0}, Lcom/kwai/venus/manager/VenusManager;->f(Lcom/kwai/venus/manager/VenusManager;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p1, v0}, Lnej;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {p1}, Lcom/kwai/venus/manager/VenusManager;->h(Lcom/kwai/venus/manager/VenusManager;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljgp;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v0}, Lcom/kwai/venus/manager/VenusManager;->g(Lcom/kwai/venus/manager/VenusManager;)Lnej;

    move-result-object v0

    invoke-interface {p1, v0}, Ljgp;->f(Lnej;)V

    :cond_1
    return-void
.end method

.method public f(Lcom/kwai/venus/ui/VenusView;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v0}, Lcom/kwai/venus/manager/VenusManager;->g(Lcom/kwai/venus/manager/VenusManager;)Lnej;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v1}, Lcom/kwai/venus/manager/VenusManager;->f(Lcom/kwai/venus/manager/VenusManager;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Lnej;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v0}, Lcom/kwai/venus/manager/VenusManager;->h(Lcom/kwai/venus/manager/VenusManager;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljgp;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v1}, Lcom/kwai/venus/manager/VenusManager;->g(Lcom/kwai/venus/manager/VenusManager;)Lnej;

    move-result-object v1

    invoke-interface {v0, v1}, Ljgp;->g(Lnej;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-virtual {v0}, Lcom/kwai/venus/manager/VenusManager;->s()Lcom/kwai/venus/model/VenusDataEntity;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/kwai/venus/storage/VenusMMKV;->a:Lcom/kwai/venus/storage/VenusMMKV;

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusDataEntity;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/venus/ui/VenusView;->getUiStatus()Lcom/kwai/venus/storage/VenusUiStatus;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/venus/storage/VenusMMKV;->i(Lcom/kwai/venus/storage/VenusMMKV;Ljava/lang/String;Lcom/kwai/venus/storage/VenusUiStatus;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public g(Lcom/kwai/venus/ui/VenusView;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-virtual {v0}, Lcom/kwai/venus/manager/VenusManager;->q()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-virtual {v1}, Lcom/kwai/venus/manager/VenusManager;->u()Lqgp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqgp;->c(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v0}, Lcom/kwai/venus/manager/VenusManager;->g(Lcom/kwai/venus/manager/VenusManager;)Lnej;

    move-result-object v0

    invoke-virtual {v0}, Lnej;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v0}, Lcom/kwai/venus/manager/VenusManager;->g(Lcom/kwai/venus/manager/VenusManager;)Lnej;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v1}, Lcom/kwai/venus/manager/VenusManager;->f(Lcom/kwai/venus/manager/VenusManager;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Lnej;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v0}, Lcom/kwai/venus/manager/VenusManager;->h(Lcom/kwai/venus/manager/VenusManager;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljgp;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v1}, Lcom/kwai/venus/manager/VenusManager;->g(Lcom/kwai/venus/manager/VenusManager;)Lnej;

    move-result-object v1

    invoke-interface {v0, v1}, Ljgp;->b(Lnej;)V

    :cond_2
    sget-object v1, Lcom/kwai/venus/storage/VenusMMKV;->a:Lcom/kwai/venus/storage/VenusMMKV;

    invoke-virtual {v1, v2}, Lcom/kwai/venus/storage/VenusMMKV;->c(Ljava/lang/String;)Lcom/kwai/venus/storage/VenusShowStrategy;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/kwai/venus/storage/VenusShowStrategy;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/kwai/venus/storage/VenusShowStrategy;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/venus/storage/VenusShowStrategy;->getCloseCount()I

    move-result v3

    const/4 v7, 0x1

    add-int/2addr v3, v7

    invoke-virtual {v0, v3}, Lcom/kwai/venus/storage/VenusShowStrategy;->setCloseCount(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/venus/storage/VenusShowStrategy;->setLastCloseTime(J)V

    iget-object v3, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v3}, Lcom/kwai/venus/manager/VenusManager;->g(Lcom/kwai/venus/manager/VenusManager;)Lnej;

    move-result-object v3

    invoke-virtual {v3}, Lnej;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Lcom/kwai/venus/storage/VenusMMKV;->g(Ljava/lang/String;Lcom/kwai/venus/storage/VenusShowStrategy;)V

    invoke-virtual {p1}, Lcom/kwai/venus/ui/VenusView;->getUiStatus()Lcom/kwai/venus/storage/VenusUiStatus;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/kwai/venus/storage/VenusUiStatus;->setExpand(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/venus/storage/VenusMMKV;->i(Lcom/kwai/venus/storage/VenusMMKV;Ljava/lang/String;Lcom/kwai/venus/storage/VenusUiStatus;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {p1, v7}, Lcom/kwai/venus/manager/VenusManager;->m(Lcom/kwai/venus/manager/VenusManager;Z)V

    return-void
.end method

.method public h(Lcom/kwai/venus/ui/VenusView;)Z
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v0}, Lcom/kwai/venus/manager/VenusManager;->g(Lcom/kwai/venus/manager/VenusManager;)Lnej;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v1}, Lcom/kwai/venus/manager/VenusManager;->f(Lcom/kwai/venus/manager/VenusManager;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lnej;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v0}, Lcom/kwai/venus/manager/VenusManager;->g(Lcom/kwai/venus/manager/VenusManager;)Lnej;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/kwai/venus/manager/VenusManager;->j(Lcom/kwai/venus/manager/VenusManager;Lcom/kwai/venus/ui/VenusView;Lnej;)V

    iget-object p1, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {p1}, Lcom/kwai/venus/manager/VenusManager;->h(Lcom/kwai/venus/manager/VenusManager;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljgp;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v0}, Lcom/kwai/venus/manager/VenusManager;->g(Lcom/kwai/venus/manager/VenusManager;)Lnej;

    move-result-object v0

    invoke-interface {p1, v0}, Ljgp;->c(Lnej;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {p1}, Lcom/kwai/venus/manager/VenusManager;->g(Lcom/kwai/venus/manager/VenusManager;)Lnej;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnej;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-virtual {p1}, Lcom/kwai/venus/manager/VenusManager;->s()Lcom/kwai/venus/model/VenusDataEntity;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-virtual {v1}, Lcom/kwai/venus/manager/VenusManager;->q()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v2}, Lcom/kwai/venus/manager/VenusManager;->g(Lcom/kwai/venus/manager/VenusManager;)Lnej;

    move-result-object v2

    invoke-virtual {v2}, Lnej;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/venus/manager/VenusManager;->k(Lcom/kwai/venus/manager/VenusManager;Lcom/kwai/venus/model/VenusDataEntity;Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public i(Lcom/kwai/venus/ui/VenusView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {p1}, Lcom/kwai/venus/manager/VenusManager;->g(Lcom/kwai/venus/manager/VenusManager;)Lnej;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v0}, Lcom/kwai/venus/manager/VenusManager;->f(Lcom/kwai/venus/manager/VenusManager;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p1, v0}, Lnej;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {p1}, Lcom/kwai/venus/manager/VenusManager;->h(Lcom/kwai/venus/manager/VenusManager;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljgp;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$c;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v0}, Lcom/kwai/venus/manager/VenusManager;->g(Lcom/kwai/venus/manager/VenusManager;)Lnej;

    move-result-object v0

    invoke-interface {p1, v0}, Ljgp;->d(Lnej;)V

    :cond_1
    return-void
.end method
