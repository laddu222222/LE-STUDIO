.class public abstract Lcom/kwai/middleware/azeroth/logger/TaskEvent;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/logger/TaskEvent$OperationDirection;,
        Lcom/kwai/middleware/azeroth/logger/TaskEvent$OperationType;,
        Lcom/kwai/middleware/azeroth/logger/TaskEvent$Status;,
        Lcom/kwai/middleware/azeroth/logger/TaskEvent$Type;,
        Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;
    .locals 2

    new-instance v0, Lcom/kwai/middleware/azeroth/logger/j$b;

    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/logger/j$b;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/j$b;->f(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object v0

    const-string v1, "BACKGROUND_TASK_EVENT"

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->n(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->k(F)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object v0

    const-string v1, "UNKNOWN_STATUS"

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->m(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object v0

    const-string v1, "UNKNOWN_OPERATION"

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object v0

    const-string v1, "UNKNOWN_OPERATION_DIRECTION"

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->h(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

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

.method public abstract e()Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract h()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract i()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract j()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract k()F
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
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

.method public abstract n()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
