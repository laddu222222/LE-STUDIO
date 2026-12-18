.class public final Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;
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

    invoke-direct {p0}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig$a;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/ClassLoader;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-class p2, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type java.lang.ClassLoader"

    invoke-static {p2, p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig$a;->a(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/ClassLoader;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/ClassLoader;)V
    .locals 2
    .param p1    # Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ClassLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "classConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getMethods()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    sget-object v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->Companion:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig$a;

    invoke-virtual {v1, v0, p2}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig$a;->a(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Ljava/lang/ClassLoader;)V

    goto :goto_0

    :cond_0
    return-void
.end method
