.class public final Lcom/kwai/lib_badge/utils/BadgeLogger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/lib_badge/utils/BadgeLogger$a;,
        Lcom/kwai/lib_badge/utils/BadgeLogger$LogLevel;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/lib_badge/utils/BadgeLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/lib_badge/utils/BadgeLogger$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/lib_badge/utils/BadgeLogger;

    invoke-direct {v0}, Lcom/kwai/lib_badge/utils/BadgeLogger;-><init>()V

    sput-object v0, Lcom/kwai/lib_badge/utils/BadgeLogger;->a:Lcom/kwai/lib_badge/utils/BadgeLogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/lib_badge/utils/BadgeLogger$LogLevel;->debug:Lcom/kwai/lib_badge/utils/BadgeLogger$LogLevel;

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/lib_badge/utils/BadgeLogger;->d(Lcom/kwai/lib_badge/utils/BadgeLogger$LogLevel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {}, Ljava/text/SimpleDateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/lib_badge/utils/BadgeLogger$LogLevel;->info:Lcom/kwai/lib_badge/utils/BadgeLogger$LogLevel;

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/lib_badge/utils/BadgeLogger;->d(Lcom/kwai/lib_badge/utils/BadgeLogger$LogLevel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/kwai/lib_badge/utils/BadgeLogger$LogLevel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, Lcom/kwai/lib_badge/utils/BadgeLogger;->c:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/lib_badge/utils/BadgeLogger$LogLevel;->error:Lcom/kwai/lib_badge/utils/BadgeLogger$LogLevel;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/kwai/lib_badge/utils/BadgeLogger$LogLevel;->warn:Lcom/kwai/lib_badge/utils/BadgeLogger$LogLevel;

    if-ne p1, v0, :cond_2

    :cond_0
    sget-object v0, Lcom/kwai/lib_badge/utils/BadgeLogger;->b:Lcom/kwai/lib_badge/utils/BadgeLogger$a;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "badge_kit:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1, p3}, Lcom/kwai/lib_badge/utils/BadgeLogger$a;->a(Lcom/kwai/lib_badge/utils/BadgeLogger$LogLevel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/kwai/lib_badge/utils/BadgeLogger;->b:Lcom/kwai/lib_badge/utils/BadgeLogger$a;

    if-nez v0, :cond_2

    invoke-static {}, Ljava/util/logging/Logger;->getGlobal()Ljava/util/logging/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/lib_badge/utils/BadgeLogger;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " badge_kit:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3a

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final e()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/lib_badge/utils/BadgeLogger;->c:Z

    return v0
.end method

.method public final f(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/lib_badge/utils/BadgeLogger;->c:Z

    return-void
.end method

.method public final g(Lcom/kwai/lib_badge/utils/BadgeLogger$a;)V
    .locals 1
    .param p1    # Lcom/kwai/lib_badge/utils/BadgeLogger$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "log"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/lib_badge/utils/BadgeLogger;->b:Lcom/kwai/lib_badge/utils/BadgeLogger$a;

    return-void
.end method
