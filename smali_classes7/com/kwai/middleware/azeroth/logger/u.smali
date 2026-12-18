.class public abstract Lcom/kwai/middleware/azeroth/logger/u;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/logger/u$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/kwai/middleware/azeroth/logger/u$a;
    .locals 3

    new-instance v0, Lcom/kwai/middleware/azeroth/logger/i$b;

    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/logger/i$b;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/i$b;->g(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/u$a;

    move-result-object v0

    const-string v2, "APP"

    invoke-virtual {v0, v2}, Lcom/kwai/middleware/azeroth/logger/u$a;->d(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/u$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/u$a;->f(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/u$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/u$a;->k(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/u$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/u$a;->l(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/u$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/u$a;->e(Z)Lcom/kwai/middleware/azeroth/logger/u$a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract a()Landroid/app/Activity;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract c()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract d()Z
.end method

.method public abstract e()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract i()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
