.class public abstract Lcom/kwai/middleware/azeroth/logger/r$a;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/logger/r;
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
.method public abstract a()Lcom/kwai/middleware/azeroth/logger/r;
.end method

.method public b()Lcom/kwai/middleware/azeroth/logger/r;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/logger/r$a;->a()Lcom/kwai/middleware/azeroth/logger/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/r;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "exception event action is empty string"

    invoke-static {v1, v2}, Lk2p;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method

.method public abstract c(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/r$a;
.end method

.method public abstract d(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/r$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract e(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/r$a;
.end method

.method public f(I)Lcom/kwai/middleware/azeroth/logger/r$a;
    .locals 0
    .param p1    # I
        .annotation build Lcom/kwai/middleware/azeroth/logger/ExceptionType;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/kwai/middleware/azeroth/logger/r;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/r$a;->g(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/r$a;

    move-result-object p1

    return-object p1
.end method

.method public abstract g(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/r$a;
.end method
