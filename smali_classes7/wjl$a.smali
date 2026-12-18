.class public final Lwjl$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwjl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lwjl$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lb3p;)Lwjl;
    .locals 10
    .param p1    # Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb3p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    invoke-static {v0, p2}, Lcom/kwai/performance/stability/crash/monitor/v2/JavaBacktraceInfo;->create(Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;Lb3p;)Lcom/kwai/performance/stability/crash/monitor/v2/JavaBacktraceInfo;

    move-result-object p2

    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    invoke-static {v0, p2}, Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;->create(Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;Lb3p;)Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;

    move-result-object p2

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    invoke-static {v0, p2}, Lcom/kwai/performance/stability/crash/monitor/v2/AnrBacktraceInfo;->create(Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;Lb3p;)Lcom/kwai/performance/stability/crash/monitor/v2/AnrBacktraceInfo;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object v4, v1

    :goto_1
    if-nez v4, :cond_3

    return-object v1

    :cond_3
    iget-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_5

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v0

    goto :goto_3

    :cond_5
    :goto_2
    move v2, v1

    :goto_3
    const-string v3, "Unknown"

    if-eqz v2, :cond_6

    move-object p2, v3

    :cond_6
    iget-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mAbi:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    move v5, v0

    goto :goto_5

    :cond_8
    :goto_4
    move v5, v1

    :goto_5
    if-eqz v5, :cond_9

    move-object v2, v3

    :cond_9
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "US"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mProcessName:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_6

    :cond_a
    move v6, v0

    goto :goto_7

    :cond_b
    :goto_6
    move v6, v1

    :goto_7
    if-eqz v6, :cond_c

    move-object v6, v3

    goto :goto_8

    :cond_c
    move-object v6, v2

    :goto_8
    iget-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPage:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_e

    :cond_d
    move v0, v1

    :cond_e
    if-eqz v0, :cond_f

    move-object v7, v3

    goto :goto_9

    :cond_f
    move-object v7, v2

    :goto_9
    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunched:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x0

    new-instance p1, Lwjl;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v2 .. v9}, Lwjl;-><init>(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
