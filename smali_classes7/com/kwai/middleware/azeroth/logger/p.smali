.class public abstract Lcom/kwai/middleware/azeroth/logger/p;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/logger/p$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/kwai/middleware/azeroth/logger/p$a;
    .locals 2

    new-instance v0, Lcom/kwai/middleware/azeroth/logger/e$b;

    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/logger/e$b;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/e$b;->f(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/p$a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract c()Lcom/kwai/middleware/azeroth/logger/l;
.end method

.method public abstract d()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract g()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
