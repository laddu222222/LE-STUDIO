.class public Lcom/kwai/videoeditor/support/init/module/BaseDefaultProtectCondition;
.super Ljava/lang/Object;

# interfaces
.implements Lz89;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/BaseDefaultProtectCondition$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/videoeditor/support/init/module/BaseDefaultProtectCondition$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/BaseDefaultProtectCondition$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/BaseDefaultProtectCondition$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/BaseDefaultProtectCondition;->b:Lcom/kwai/videoeditor/support/init/module/BaseDefaultProtectCondition$a;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/BaseDefaultProtectCondition$Companion$cursorWindowAllocationException$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/BaseDefaultProtectCondition$Companion$cursorWindowAllocationException$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/BaseDefaultProtectCondition;->c:Lndc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EKKOLog_DefaultProtectCondition["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/BaseDefaultProtectCondition;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/BaseDefaultProtectCondition;->c:Lndc;

    return-object v0
.end method


# virtual methods
.method public b(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z
    .locals 1
    .param p1    # Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "tr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/BaseDefaultProtectCondition;->d(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/BaseDefaultProtectCondition;->a:Ljava/lang/String;

    const-string p2, "meet, preCheck failed"

    invoke-static {p1, p2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;->b()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/BaseDefaultProtectCondition;->c(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/BaseDefaultProtectCondition;->a:Ljava/lang/String;

    const-string p2, "meet, rootCauseIsIrreversible"

    invoke-static {p1, p2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    sget-object p1, Lef6;->a:Lef6;

    iget-object p2, p0, Lcom/kwai/videoeditor/support/init/module/BaseDefaultProtectCondition;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lef6;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/BaseDefaultProtectCondition;->a:Ljava/lang/String;

    const-string p2, "meet"

    invoke-static {p1, p2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    return p1
.end method

.method public final c(Ljava/lang/Throwable;)Z
    .locals 3

    instance-of v0, p1, Ljava/lang/Error;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Llwn;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Error;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    instance-of v0, p1, Ljava/lang/SecurityException;

    if-nez v0, :cond_3

    instance-of v0, p1, Landroid/os/DeadObjectException;

    if-nez v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/BaseDefaultProtectCondition;->b:Lcom/kwai/videoeditor/support/init/module/BaseDefaultProtectCondition$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/BaseDefaultProtectCondition$a;->a(Lcom/kwai/videoeditor/support/init/module/BaseDefaultProtectCondition$a;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_3

    instance-of p1, p1, Landroid/os/TransactionTooLargeException;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :cond_3
    :goto_1
    return v1
.end method

.method public d(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z
    .locals 0
    .param p1    # Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string p2, "tr"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
