.class public final Lcom/kwai/middleware/azeroth/net/AzerothNetwork;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/net/AzerothNetwork$AzerothApiResponseType;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/middleware/leia/Leia;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/leia/Leia;)V
    .locals 1
    .param p1    # Lcom/kwai/middleware/leia/Leia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "leia"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/net/AzerothNetwork;->a:Lcom/kwai/middleware/leia/Leia;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/net/AzerothNetwork;->c()Lretrofit2/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lretrofit2/m;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lokhttp3/OkHttpClient;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/net/AzerothNetwork;->a:Lcom/kwai/middleware/leia/Leia;

    invoke-virtual {v0}, Lcom/kwai/middleware/leia/Leia;->a()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lretrofit2/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/net/AzerothNetwork;->a:Lcom/kwai/middleware/leia/Leia;

    invoke-virtual {v0}, Lcom/kwai/middleware/leia/Leia;->b()Lretrofit2/m;

    move-result-object v0

    return-object v0
.end method
