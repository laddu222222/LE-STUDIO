.class public final Lcom/kwai/lib/interfacies/AzerothCodeAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lwo8;


# static fields
.field public static final a:Lndc;

.field public static final b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    invoke-direct {v0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;-><init>()V

    sput-object v0, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    sget-object v0, Lcom/kwai/lib/interfacies/AzerothCodeAdapter$INSTANCE$2;->INSTANCE:Lcom/kwai/lib/interfacies/AzerothCodeAdapter$INSTANCE$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lwo8;
    .locals 1

    sget-object v0, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwo8;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a()Lwo8;

    move-result-object v0

    invoke-interface {v0}, Lwo8;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a()Lwo8;

    move-result-object v0

    invoke-interface {v0}, Lwo8;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a()Lwo8;

    move-result-object v0

    invoke-interface {v0}, Lwo8;->e()Z

    move-result v0

    return v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a()Lwo8;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lwo8;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public g(FLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a()Lwo8;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lwo8;->g(FLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a()Lwo8;

    move-result-object v0

    invoke-interface {v0}, Lwo8;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a()Lwo8;

    move-result-object v0

    invoke-interface {v0}, Lwo8;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGlobalId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a()Lwo8;

    move-result-object v0

    invoke-interface {v0}, Lwo8;->getGlobalId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a()Lwo8;

    move-result-object v0

    invoke-interface {v0}, Lwo8;->getUserId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a()Lwo8;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lwo8;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isDebugMode()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a()Lwo8;

    move-result-object v0

    invoke-interface {v0}, Lwo8;->isDebugMode()Z

    move-result v0

    return v0
.end method

.method public logI(Ljava/lang/String;Ljava/lang/String;)V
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

    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a()Lwo8;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lwo8;->logI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
