.class public final synthetic Lhkj;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/yxcorp/retrofit/RetrofitConfig$Signature;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 2
    .param p0, "_this"    # Lcom/yxcorp/retrofit/RetrofitConfig$Signature;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Landroid/util/Pair;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/apache/internal/commons/codec/digest/DigestUtils;->sha256Hex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "__NStokensig"

    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
