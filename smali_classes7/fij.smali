.class public final Lfij;
.super Ljava/lang/Object;


# static fields
.field public static a:Z

.field public static b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Z

.field public static d:Lgij;

.field public static final e:Lfij;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfij;

    invoke-direct {v0}, Lfij;-><init>()V

    sput-object v0, Lfij;->e:Lfij;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lfij;)Lgij;
    .locals 1

    sget-object p0, Lfij;->d:Lgij;

    if-nez p0, :cond_0

    const-string v0, "resourceSdkConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic b(Lfij;Lgij;)V
    .locals 0

    sput-object p1, Lfij;->d:Lgij;

    return-void
.end method

.method public static synthetic d(Lfij;Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/httpdns/DnsResolver;ILjava/lang/Object;)Laqd;
    .locals 0
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lfij;->g()Lgij;

    move-result-object p3

    invoke-interface {p3}, Lgij;->a()Lcom/yxcorp/httpdns/DnsResolver;

    move-result-object p3

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lfij;->c(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/httpdns/DnsResolver;)Laqd;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lfij;Lla2;Lmsd;ILjava/lang/Object;)Lnsd;
    .locals 0
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance p2, Lmsd;

    invoke-direct {p2, p1}, Lmsd;-><init>(Lla2;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lfij;->e(Lla2;Lmsd;)Lnsd;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/httpdns/DnsResolver;)Laqd;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/httpdns/DnsResolver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subBiz"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Laqd;

    invoke-direct {v0, p1, p2, p3}, Laqd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/httpdns/DnsResolver;)V

    return-object v0
.end method

.method public final e(Lla2;Lmsd;)Lnsd;
    .locals 1
    .param p1    # Lla2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmsd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bizConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnsd;

    invoke-direct {v0, p1, p2}, Lnsd;-><init>(Lla2;Lmsd;)V

    return-object v0
.end method

.method public final g()Lgij;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lfij;->d:Lgij;

    if-nez v0, :cond_0

    const-string v1, "resourceSdkConfig"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final h()Z
    .locals 1

    sget-boolean v0, Lfij;->c:Z

    return v0
.end method

.method public final i(Ljava/lang/String;Lyq9;)Ljava/io/File;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyq9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "subBiz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Losd;->c:Losd;

    invoke-virtual {v0, p1, p2}, Losd;->e(Ljava/lang/String;Lyq9;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lfij;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final k(Lgij;)V
    .locals 1
    .param p1    # Lgij;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resourceSdkConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lfij;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-object p1, Lfij;->d:Lgij;

    const/4 p1, 0x1

    sput-boolean p1, Lfij;->a:Z

    return-void
.end method
