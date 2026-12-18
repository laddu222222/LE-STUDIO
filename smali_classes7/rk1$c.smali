.class public final Lrk1$c;
.super Ldic;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrk1;->b()Lcom/kwai/middleware/azeroth/net/AzerothNetwork;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrk1;

.field public final synthetic b:Lsk1;


# direct methods
.method public constructor <init>(Lrk1;Lsk1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsk1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lrk1$c;->a:Lrk1;

    iput-object p2, p0, Lrk1$c;->b:Lsk1;

    invoke-direct {p0}, Ldic;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;
    .locals 1
    .param p1    # Lokhttp3/OkHttpClient$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lrk1$c;->a:Lrk1;

    invoke-virtual {v0}, Lrk1;->i()Lqk1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ldic;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lrk1$c;->b:Lsk1;

    invoke-virtual {v0}, Lsk1;->g()Lqk1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ldic;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public b(Lretrofit2/m$b;)Lretrofit2/m$b;
    .locals 1
    .param p1    # Lretrofit2/m$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lrk1$c;->a:Lrk1;

    invoke-virtual {v0}, Lrk1;->i()Lqk1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ldic;->b(Lretrofit2/m$b;)Lretrofit2/m$b;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lrk1$c;->b:Lsk1;

    invoke-virtual {v0}, Lsk1;->g()Lqk1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ldic;->b(Lretrofit2/m$b;)Lretrofit2/m$b;

    move-result-object p1

    :cond_1
    return-object p1
.end method
