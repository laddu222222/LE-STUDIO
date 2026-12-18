.class public abstract Lcom/kwai/middleware/azeroth/logger/v;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/logger/v$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/kwai/middleware/azeroth/logger/v$a;
    .locals 2

    new-instance v0, Lcom/kwai/middleware/azeroth/logger/k$b;

    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/logger/k$b;-><init>()V

    const-string v1, "NATIVE"

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/k$b;->e(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/v$a;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/v$a;->f(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/v$a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/String;
.end method
