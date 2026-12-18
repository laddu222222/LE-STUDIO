.class public abstract Lcom/kwai/middleware/azeroth/logger/v$a;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/logger/v;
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
.method public abstract a()Lcom/kwai/middleware/azeroth/logger/v;
.end method

.method public b()Lcom/kwai/middleware/azeroth/logger/v;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/logger/v$a;->a()Lcom/kwai/middleware/azeroth/logger/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/v;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk2p;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/v;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk2p;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public abstract c(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/v$a;
.end method

.method public abstract d(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/v$a;
.end method

.method public abstract e(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/v$a;
.end method

.method public abstract f(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/v$a;
.end method
