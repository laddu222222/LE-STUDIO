.class public final Ll47$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll47;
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

    invoke-direct {p0}, Ll47$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ll47;Ljava/lang/ClassLoader;)Ll47;
    .locals 3
    .param p1    # Ll47;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ClassLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ll47;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    sget-object v2, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->Companion:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig$a;

    invoke-virtual {v2, v1, p2}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig$a;->a(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/ClassLoader;)V

    goto :goto_0

    :cond_0
    return-object p1
.end method
