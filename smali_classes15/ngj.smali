.class public final Lngj;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v1

    const-string v2, "9:16"

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->f()I

    move-result v1

    if-ne p0, v1, :cond_1

    const-string v2, "16:9"

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->d()I

    move-result v1

    if-ne p0, v1, :cond_2

    const-string v2, "1:1"

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->i()I

    move-result v1

    if-ne p0, v1, :cond_3

    const-string v2, "3:4"

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->j()I

    move-result v1

    if-ne p0, v1, :cond_4

    const-string v2, "4:3"

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->h()I

    move-result v1

    if-ne p0, v1, :cond_5

    const-string v2, "21:9"

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->g()I

    move-result v1

    if-ne p0, v1, :cond_6

    const-string v2, "2:1"

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->e()I

    move-result v1

    if-ne p0, v1, :cond_7

    const-string v2, "1:2"

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->m()I

    move-result v1

    if-ne p0, v1, :cond_8

    const-string v2, "9:20"

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->k()I

    move-result v0

    if-ne p0, v0, :cond_9

    const-string v2, "4:5"

    :cond_9
    :goto_0
    return-object v2
.end method

.method public static final b(Landroid/util/Size;)I
    .locals 5
    .param p0    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    const/16 v1, 0x10

    const/16 v2, 0x9

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result p0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object p0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb$a;->f()I

    move-result p0

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object p0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb$a;->d()I

    move-result p0

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ne v0, v4, :cond_3

    sget-object p0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb$a;->i()I

    move-result p0

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ne v0, v3, :cond_4

    sget-object p0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb$a;->j()I

    move-result p0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    const/16 v3, 0x15

    if-ne v0, v3, :cond_5

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ne v0, v2, :cond_5

    sget-object p0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb$a;->h()I

    move-result p0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_6

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ne v0, v1, :cond_6

    sget-object p0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb$a;->g()I

    move-result p0

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ne v0, v3, :cond_7

    sget-object p0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb$a;->e()I

    move-result p0

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_8

    sget-object p0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb$a;->m()I

    move-result p0

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-ne v0, v4, :cond_9

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_9

    sget-object p0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb$a;->k()I

    move-result p0

    goto :goto_0

    :cond_9
    sget-object p0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result p0

    :goto_0
    return p0
.end method

.method public static final c(Ljava/lang/String;I)I
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "9:20"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb$a;->m()I

    move-result p1

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "9:16"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result p1

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "21:9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object p0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb$a;->h()I

    move-result p1

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "16:9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object p0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb$a;->f()I

    move-result p1

    goto :goto_0

    :sswitch_4
    const-string v0, "4:5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb$a;->k()I

    move-result p1

    goto :goto_0

    :sswitch_5
    const-string v0, "4:3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb$a;->j()I

    move-result p1

    goto :goto_0

    :sswitch_6
    const-string v0, "3:4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb$a;->i()I

    move-result p1

    goto :goto_0

    :sswitch_7
    const-string v0, "2:1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    sget-object p0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb$a;->g()I

    move-result p1

    goto :goto_0

    :sswitch_8
    const-string v0, "1:2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    sget-object p0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb$a;->e()I

    move-result p1

    goto :goto_0

    :sswitch_9
    const-string v0, "1:1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    sget-object p0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb$a;->d()I

    move-result p1

    :goto_0
    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        0xbf28 -> :sswitch_9
        0xbf29 -> :sswitch_8
        0xc2e9 -> :sswitch_7
        0xc6ad -> :sswitch_6
        0xca6d -> :sswitch_5
        0xca6f -> :sswitch_4
        0x171824 -> :sswitch_3
        0x1779be -> :sswitch_2
        0x1ac906 -> :sswitch_1
        0x1ac91f -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic d(Ljava/lang/String;IILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result p1

    :cond_0
    invoke-static {p0, p1}, Lngj;->c(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static final e(I)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v1

    if-ne p0, v1, :cond_0

    const-string p0, "9:16"

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->f()I

    move-result v0

    if-ne p0, v0, :cond_1

    const-string p0, "16:9"

    goto :goto_0

    :cond_1
    const-string p0, "1:1"

    :goto_0
    return-object p0
.end method
