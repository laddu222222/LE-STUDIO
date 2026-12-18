.class public final Lsni;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Lpni;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lpni;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lpni;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method
