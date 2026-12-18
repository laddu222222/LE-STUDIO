.class public abstract Lcom/kwai/middleware/azeroth/logger/Page;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/logger/Page$PageType;,
        Lcom/kwai/middleware/azeroth/logger/Page$Status;,
        Lcom/kwai/middleware/azeroth/logger/Page$ActionType;,
        Lcom/kwai/middleware/azeroth/logger/Page$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/kwai/middleware/azeroth/logger/Page$a;
    .locals 2

    new-instance v0, Lcom/kwai/middleware/azeroth/logger/h$b;

    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/logger/h$b;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/h$b;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/Page$a;->j(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/Page$a;->e(Z)Lcom/kwai/middleware/azeroth/logger/Page$a;

    move-result-object v0

    const-string v1, "APP"

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/Page$a;->d(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;

    move-result-object v0

    const-string v1, "CLICK"

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/Page$a;->a(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;

    move-result-object v0

    const-string v1, "SUCCESS"

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/Page$a;->p(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;

    move-result-object v0

    const-string v1, "NATIVE"

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/Page$a;->n(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract c()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract d()Z
.end method

.method public abstract e()Lcom/kwai/middleware/azeroth/logger/l;
.end method

.method public abstract f()Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract g()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public abstract k()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract l()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract m()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
