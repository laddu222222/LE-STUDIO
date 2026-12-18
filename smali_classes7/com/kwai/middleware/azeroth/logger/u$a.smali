.class public abstract Lcom/kwai/middleware/azeroth/logger/u$a;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/logger/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/app/Activity;)Lcom/kwai/middleware/azeroth/logger/u$a;
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract b()Lcom/kwai/middleware/azeroth/logger/u;
.end method

.method public c(Landroid/app/Activity;)Lcom/kwai/middleware/azeroth/logger/u;
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/u$a;->a(Landroid/app/Activity;)Lcom/kwai/middleware/azeroth/logger/u$a;

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/logger/u$a;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/logger/u$a;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/u$a;->g(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/u$a;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/logger/u$a;->b()Lcom/kwai/middleware/azeroth/logger/u;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/u;->g()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/u;->f()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lk2p;->a([Ljava/lang/Object;)V

    return-object p1
.end method

.method public abstract d(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/u$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract e(Z)Lcom/kwai/middleware/azeroth/logger/u$a;
.end method

.method public abstract f(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/u$a;
.end method

.method public abstract g(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/u$a;
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/u$a;
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public abstract k(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/u$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract l(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/u$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
