.class public abstract Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/logger/TaskEvent;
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
.method public abstract a(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;
.end method

.method public abstract b()Lcom/kwai/middleware/azeroth/logger/TaskEvent;
.end method

.method public c()Lcom/kwai/middleware/azeroth/logger/TaskEvent;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->b()Lcom/kwai/middleware/azeroth/logger/TaskEvent;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lk2p;->a([Ljava/lang/Object;)V

    return-object v0
.end method

.method public abstract d(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;
.end method

.method public abstract e(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract f(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;
.end method

.method public abstract g(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract h(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;
.end method

.method public abstract i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;
.end method

.method public abstract j(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract k(F)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;
.end method

.method public abstract l(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract m(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;
.end method

.method public abstract n(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;
.end method
