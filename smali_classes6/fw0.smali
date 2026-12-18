.class public final Lfw0;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAnnotatedString.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnnotatedString.kt\ncom/kwai/kcmp/compose/ui/text/AnnotatedStringKt\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1268:1\n35#2,5:1269\n237#2,2:1274\n35#2,3:1276\n239#2,2:1279\n39#2:1281\n241#2:1282\n153#2,2:1283\n35#2,3:1285\n155#2,2:1288\n39#2:1290\n157#2:1291\n237#2,2:1292\n35#2,3:1294\n239#2,2:1297\n39#2:1299\n241#2:1300\n153#2,2:1301\n35#2,3:1303\n155#2,2:1306\n39#2:1308\n157#2:1309\n237#2,2:1310\n35#2,3:1312\n239#2,2:1315\n39#2:1317\n241#2:1318\n153#2,2:1319\n35#2,3:1321\n155#2,2:1324\n39#2:1326\n157#2:1327\n153#2,2:1328\n35#2,3:1330\n155#2,2:1333\n39#2:1335\n157#2:1336\n237#2,2:1338\n35#2,3:1340\n239#2,2:1343\n39#2:1345\n241#2:1346\n153#2,2:1347\n35#2,3:1349\n155#2,2:1352\n39#2:1354\n157#2:1355\n1#3:1337\n*S KotlinDebug\n*F\n+ 1 AnnotatedString.kt\ncom/kwai/kcmp/compose/ui/text/AnnotatedStringKt\n*L\n787#1:1269,5\n823#1:1274,2\n823#1:1276,3\n823#1:1279,2\n823#1:1281\n823#1:1282\n824#1:1283,2\n824#1:1285,3\n824#1:1288,2\n824#1:1290\n824#1:1291\n850#1:1292,2\n850#1:1294,3\n850#1:1297,2\n850#1:1299\n850#1:1300\n851#1:1301,2\n851#1:1303,3\n851#1:1306,2\n851#1:1308\n851#1:1309\n877#1:1310,2\n877#1:1312,3\n877#1:1315,2\n877#1:1317\n877#1:1318\n878#1:1319,2\n878#1:1321,3\n878#1:1324,2\n878#1:1326\n878#1:1327\n914#1:1328,2\n914#1:1330,3\n914#1:1333,2\n914#1:1335\n914#1:1336\n1190#1:1338,2\n1190#1:1340,3\n1190#1:1343,2\n1190#1:1345\n1190#1:1346\n1190#1:1347,2\n1190#1:1349,3\n1190#1:1352,2\n1190#1:1354\n1190#1:1355\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lew0;

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lew0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static final synthetic a(Ljava/util/List;II)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lfw0;->c(Ljava/util/List;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final b(IIII)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gt p0, p2, :cond_2

    if-gt p3, p1, :cond_2

    if-ne p1, p3, :cond_3

    if-ne p2, p3, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-ne p0, p1, :cond_1

    move p0, v0

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    if-ne p2, p0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :cond_3
    :goto_2
    return v0
.end method

.method public static final c(Ljava/util/List;II)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Lew0$a<",
            "+TT;>;>;II)",
            "Ljava/util/List<",
            "Lew0$a<",
            "TT;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-gt p1, p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_6

    const/4 v1, 0x0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_3

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lew0$a;

    invoke-virtual {v6}, Lew0$a;->c()I

    move-result v7

    invoke-virtual {v6}, Lew0$a;->a()I

    move-result v6

    invoke-static {p1, p2, v7, v6}, Lfw0;->d(IIII)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_2
    if-ge v0, v3, :cond_4

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lew0$a;

    new-instance v5, Lew0$a;

    invoke-virtual {v4}, Lew0$a;->b()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4}, Lew0$a;->c()I

    move-result v7

    invoke-static {p1, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    sub-int/2addr v7, p1

    invoke-virtual {v4}, Lew0$a;->a()I

    move-result v8

    invoke-static {p2, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    sub-int/2addr v8, p1

    invoke-virtual {v4}, Lew0$a;->d()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v7, v8, v4}, Lew0$a;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-interface {p0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, p0

    :goto_3
    return-object v1

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "start ("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") should be less than or equal to end ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final d(IIII)Z
    .locals 2

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1, p2, p3}, Lfw0;->b(IIII)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p3, p0, p1}, Lfw0;->b(IIII)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
