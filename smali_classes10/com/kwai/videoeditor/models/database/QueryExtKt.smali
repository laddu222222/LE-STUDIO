.class public final Lcom/kwai/videoeditor/models/database/QueryExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Liqi;Lwil;)Lfri;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/database/QueryExtKt;->safetyExecuteAsList$lambda$0(Liqi;Lwil;)Lfri;

    move-result-object p0

    return-object p0
.end method

.method public static final safetyExecuteAsList(Liqi;)Ljava/util/List;
    .locals 1
    .param p0    # Liqi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RowType:",
            "Ljava/lang/Object;",
            ">(",
            "Liqi<",
            "+TRowType;>;)",
            "Ljava/util/List<",
            "TRowType;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljqi;

    invoke-direct {v0, p0}, Ljqi;-><init>(Liqi;)V

    invoke-virtual {p0, v0}, Lapp/cash/sqldelight/b;->c(Lkotlin/jvm/functions/Function1;)Lfri;

    move-result-object p0

    invoke-interface {p0}, Lfri;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final safetyExecuteAsList$lambda$0(Liqi;Lwil;)Lfri;
    .locals 5

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Lwil;->next()Lfri;

    move-result-object v1

    invoke-interface {v1}, Lfri;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lapp/cash/sqldelight/b;->i()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "safetyExecuteAsList fail: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "queryVIDEO_PROJECT"

    invoke-virtual {v2, v3, v1}, Luyb$a;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lfri$d;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfri$d;->c(Ljava/lang/Object;)Lfri$d;

    move-result-object p0

    return-object p0
.end method
