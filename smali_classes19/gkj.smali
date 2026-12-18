.class public final Lgkj;
.super Ljava/lang/Object;


# static fields
# The value of this static final field might be set in the static constructor
.field public static final a:Ljava/lang/String; = "http://www.example.com"

.field public static final b:Lddg;

.field public static final c:Lgkj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgkj;

    invoke-direct {v0}, Lgkj;-><init>()V

    sput-object v0, Lgkj;->c:Lgkj;

    const-string v0, "http://www.example.com"

    sput-object v0, Lgkj;->a:Ljava/lang/String;

    sget-object v0, Lie5;->r:Lie5;

    invoke-virtual {v0}, Lie5;->o()Lddg;

    move-result-object v0

    sput-object v0, Lgkj;->b:Lddg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic b(Lgkj;Ljava/lang/String;ILjava/lang/Object;)Lretrofit2/m;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lgkj;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lgkj;->a(Ljava/lang/String;)Lretrofit2/m;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lretrofit2/m;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "baseUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lretrofit2/m$b;

    invoke-direct {v0}, Lretrofit2/m$b;-><init>()V

    invoke-virtual {v0, p1}, Lretrofit2/m$b;->c(Ljava/lang/String;)Lretrofit2/m$b;

    move-result-object p1

    sget-object v0, Lgkj;->b:Lddg;

    invoke-interface {v0}, Lddg;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {p1, v0}, Lretrofit2/m$b;->g(Lokhttp3/OkHttpClient;)Lretrofit2/m$b;

    move-result-object p1

    invoke-static {}, Lka8;->a()Lka8;

    move-result-object v0

    invoke-virtual {p1, v0}, Lretrofit2/m$b;->b(Lretrofit2/d$a;)Lretrofit2/m$b;

    move-result-object p1

    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    move-result-object v0

    invoke-virtual {p1, v0}, Lretrofit2/m$b;->a(Lretrofit2/b$a;)Lretrofit2/m$b;

    move-result-object p1

    invoke-virtual {p1}, Lretrofit2/m$b;->e()Lretrofit2/m;

    move-result-object p1

    const-string v0, "Retrofit.Builder()\n     \u2026\n                .build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
