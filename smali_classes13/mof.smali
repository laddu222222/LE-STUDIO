.class public final Lmof;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmof;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmof;

    invoke-direct {v0}, Lmof;-><init>()V

    sput-object v0, Lmof;->a:Lmof;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 0

    invoke-static {p0}, Lmof;->c(Lokhttp3/Call;)Lokhttp3/EventListener;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 0

    sget-object p0, Lokhttp3/EventListener;->NONE:Lokhttp3/EventListener;

    return-object p0
.end method


# virtual methods
.method public final b()Lokhttp3/EventListener$Factory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kanas/c;->w0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/kanas/network/c;->j()Lokhttp3/EventListener$Factory;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/network/d;->a:Lcom/kwai/videoeditor/network/d;

    :goto_0
    return-object v0
.end method

.method public final d()Lokhttp3/Interceptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/kanas/network/HttpEventLogInterceptor;

    invoke-direct {v0}, Lcom/kwai/kanas/network/HttpEventLogInterceptor;-><init>()V

    return-object v0
.end method
