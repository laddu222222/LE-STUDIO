.class public final synthetic Lyq8;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/kuaishou/kds/tools/ICommonParams;I)Ljava/util/Map;
    .locals 0
    .param p0, "_this"    # Lcom/kuaishou/kds/tools/ICommonParams;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
