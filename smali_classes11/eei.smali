.class public final Leei;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/models/project/n9;D)I
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lgqp;->Z(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, "iterator(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->o2()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->B2()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v3

    if-ne v2, v3, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, p1, v2

    if-ltz v2, :cond_3

    const/16 v2, 0x438

    goto :goto_2

    :cond_3
    const/16 v2, 0x780

    :goto_2
    if-lt v1, v2, :cond_5

    move v1, v2

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v1

    :cond_5
    :goto_3
    if-ge v0, v1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_6
    if-nez v0, :cond_7

    sget-object p0, Luyb;->a:Luyb$a;

    const-string p1, "kn-VideoProject-getMaxTrackHeight"

    const-string p2, "maxHeight == 0"

    invoke-virtual {p0, p1, p2}, Luyb$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return v0
.end method

.method public static final b(Lcom/kwai/videoeditor/models/project/n9;D)I
    .locals 5
    .param p0    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lgqp;->Z(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->o2()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->B2()I

    move-result v3

    sget-object v4, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v4

    if-ne v3, v4, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v3

    const/4 v4, 0x5

    if-ne v3, v4, :cond_3

    goto :goto_3

    :cond_3
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, p1, v3

    if-ltz v3, :cond_4

    const/16 v3, 0x780

    goto :goto_2

    :cond_4
    const/16 v3, 0x438

    :goto_2
    if-lt v2, v3, :cond_6

    move v2, v3

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v2

    :cond_6
    :goto_3
    if-ge v1, v2, :cond_1

    move v1, v2

    goto :goto_1

    :cond_7
    if-nez v1, :cond_8

    sget-object p0, Luyb;->a:Luyb$a;

    const-string p1, "kn-VideoProject-getMaxTrackWidth"

    const-string p2, "maxWidth == 0"

    invoke-virtual {p0, p1, p2}, Luyb$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return v1
.end method
