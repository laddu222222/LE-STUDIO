.class public abstract Lcom/kwai/middleware/azeroth/logger/r;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/logger/r$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/kwai/middleware/azeroth/logger/r$a;
    .locals 2

    new-instance v0, Lcom/kwai/middleware/azeroth/logger/g$b;

    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/logger/g$b;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/r$a;->f(I)Lcom/kwai/middleware/azeroth/logger/r$a;

    move-result-object v0

    return-object v0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 0
    .param p0    # I
        .annotation build Lcom/kwai/middleware/azeroth/logger/ExceptionType;
        .end annotation
    .end param

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "EXCEPTION"

    return-object p0

    :pswitch_1
    const-string p0, "METRICS_DIAGNOSTIC_PAYLOAD"

    return-object p0

    :pswitch_2
    const-string p0, "SYSTEM_EXIT_STAT"

    return-object p0

    :pswitch_3
    const-string p0, "DEAD_LOOP"

    return-object p0

    :pswitch_4
    const-string p0, "LONG_BLOCK"

    return-object p0

    :pswitch_5
    const-string p0, "THREAD_STACKS"

    return-object p0

    :pswitch_6
    const-string p0, "FD_STACKS"

    return-object p0

    :pswitch_7
    const-string p0, "MEMORY_MONITOR"

    return-object p0

    :pswitch_8
    const-string p0, "NATIVE_LEAK"

    return-object p0

    :pswitch_9
    const-string p0, "ABNORMAL_EXIT"

    return-object p0

    :pswitch_a
    const-string p0, "OOM_STACKS"

    return-object p0

    :pswitch_b
    const-string p0, "FLUTTER_EXCEPTION"

    return-object p0

    :pswitch_c
    const-string p0, "OOM"

    return-object p0

    :pswitch_d
    const-string p0, "NATIVE_CRASH"

    return-object p0

    :pswitch_e
    const-string p0, "ANR"

    return-object p0

    :pswitch_f
    const-string p0, "CRASH"

    return-object p0

    :pswitch_10
    const-string p0, "UNKNOWN_TYPE"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public abstract b()Lcom/kwai/middleware/azeroth/logger/l;
.end method

.method public abstract d()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Ljava/lang/String;
.end method
