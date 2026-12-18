.class public final Lxk1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lar9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxk1;->b()Lar9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9;->d(Lar9;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public b()Lkr1;
    .locals 1

    new-instance v0, Lxk1$a$a;

    invoke-direct {v0}, Lxk1$a$a;-><init>()V

    return-object v0
.end method

.method public synthetic c()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lzq9;->a(Lar9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic d(Lokhttp3/OkHttpClient$Builder;)V
    .locals 0

    invoke-static {p0, p1}, Lzq9;->e(Lar9;Lokhttp3/OkHttpClient$Builder;)V

    return-void
.end method

.method public synthetic e()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lzq9;->b(Lar9;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public synthetic f()Z
    .locals 1

    invoke-static {p0}, Lzq9;->g(Lar9;)Z

    move-result v0

    return v0
.end method

.method public synthetic g()Z
    .locals 1

    invoke-static {p0}, Lzq9;->f(Lar9;)Z

    move-result v0

    return v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lxk1$a;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "127.0.0.1/@raiyanmods"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/ArrayUtil;->asArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "asArrayList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p0}, Lzq9;->c(Lar9;)Ljava/util/List;

    move-result-object v0

    const-string v1, "getHosts(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final j()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->f:Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$a;->b()Z

    const/4 v0, 0x0

    return v0
.end method
