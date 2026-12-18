.class public final Lcom/kwai/videoeditor/pay/KyPayManager$a;
.super Ljava/lang/Object;

# interfaces
.implements Lahq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pay/KyPayManager;->b(Z)V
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
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lzgq;->f(Lahq;)Z

    move-result v0

    return v0
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "token"

    const-string v1, "client_key"

    const-string v2, "kuaishou.api_st"

    const-string v3, "kuaishou.h5_st"

    invoke-static {v0, v1, v2, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const-string v1, "of(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public synthetic d()I
    .locals 1

    invoke-static {p0}, Lzgq;->c(Lahq;)I

    move-result v0

    return v0
.end method

.method public synthetic e()Z
    .locals 1

    invoke-static {p0}, Lzgq;->e(Lahq;)Z

    move-result v0

    return v0
.end method

.method public synthetic f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzgq;->g(Lahq;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lzgq;->a(Lahq;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic h()Z
    .locals 1

    invoke-static {p0}, Lzgq;->d(Lahq;)Z

    move-result v0

    return v0
.end method

.method public synthetic i()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lzgq;->b(Lahq;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
