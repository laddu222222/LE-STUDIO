.class public final Ldei;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# static fields
.field public static final a:Ldei;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldei;

    invoke-direct {v0}, Ldei;-><init>()V

    sput-object v0, Ldei;->a:Ldei;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/util/SizeI;)Lcom/kwai/videoeditor/util/SizeI;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/util/SizeI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x1e0

    if-le v1, v0, :cond_0

    const/high16 v1, 0x43f00000    # 480.0f

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-direct {v0, v2, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    move-object p1, v0

    :cond_1
    return-object p1
.end method

.method public final b(Lcom/kwai/videoeditor/util/SizeI;)Lcom/kwai/videoeditor/util/SizeI;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/util/SizeI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v1

    invoke-virtual {p0, v1}, Ldei;->c(I)I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Ldei;->c(I)I

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    return-object v0
.end method

.method public final c(I)I
    .locals 1

    rem-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    return p1
.end method

.method public final d(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/util/SizeI;
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v0, v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/util/SizeI;

    invoke-direct {p1, v5, v5}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v6, "iterator(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v6, v5

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "next(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v7, p1}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->t2()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v9

    goto :goto_1

    :cond_2
    sget-object v9, Lhr5;->a:Lhr5;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->l0()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Lhr5;->m(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v9

    :goto_1
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->t2()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v8

    goto :goto_2

    :cond_3
    sget-object v10, Lhr5;->a:Lhr5;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->l0()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v8, v11}, Lhr5;->k(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v8

    :goto_2
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->B2()I

    move-result v7

    sget-object v10, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v10

    if-ne v7, v10, :cond_5

    cmpl-double v7, v0, v2

    const/16 v10, 0x780

    const/16 v11, 0x438

    if-ltz v7, :cond_4

    new-instance v7, Lcom/kwai/videoeditor/util/SizeI;

    invoke-direct {v7, v10, v11}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto :goto_3

    :cond_4
    new-instance v7, Lcom/kwai/videoeditor/util/SizeI;

    invoke-direct {v7, v11, v10}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    :goto_3
    new-instance v10, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v11

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-direct {v10, v9, v7}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto :goto_4

    :cond_5
    new-instance v10, Lcom/kwai/videoeditor/util/SizeI;

    invoke-direct {v10, v9, v8}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    :goto_4
    invoke-virtual {v10}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v7

    if-le v7, v5, :cond_6

    invoke-virtual {v10}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v5

    :cond_6
    invoke-virtual {v10}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v7

    if-le v7, v6, :cond_1

    invoke-virtual {v10}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v6

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0, v5}, Ldei;->c(I)I

    move-result p1

    int-to-double v2, p1

    div-double/2addr v2, v0

    double-to-int v2, v2

    invoke-virtual {p0, v6}, Ldei;->c(I)I

    move-result v3

    if-le v3, v2, :cond_8

    new-instance p1, Lcom/kwai/videoeditor/util/SizeI;

    int-to-double v4, v3

    mul-double/2addr v4, v0

    double-to-int v0, v4

    invoke-direct {p1, v0, v3}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto :goto_5

    :cond_8
    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    invoke-direct {v0, p1, v2}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    move-object p1, v0

    :goto_5
    const/16 v0, 0x1e0

    invoke-virtual {p0, p1, v0}, Ldei;->g(Lcom/kwai/videoeditor/util/SizeI;I)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    invoke-static {}, Lfei;->b()I

    move-result v1

    invoke-static {}, Lfei;->a()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Ldei;->h(Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/util/SizeI;)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/util/SizeI;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/util/SizeI;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v3

    int-to-double v3, v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v2

    int-to-double v5, v2

    div-double/2addr v3, v5

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v4

    int-to-double v4, v4

    div-double v3, v2, v4

    :goto_0
    invoke-virtual {p0, p1, v3, v4}, Ldei;->i(Lcom/kwai/videoeditor/models/project/n9;D)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object v2

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v3

    if-ne v0, v3, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v3

    if-eq v1, v3, :cond_3

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v1

    int-to-double v3, v1

    int-to-double v0, v0

    div-double/2addr v3, v0

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "videoProjectId:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", newToOldScale:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "videoProject_resolution_change"

    invoke-virtual {v0, v1, p1}, Luyb$a;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v2
.end method

.method public final f(Lcom/kwai/videoeditor/util/SizeI;I)Lcom/kwai/videoeditor/util/SizeI;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/util/SizeI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "srcSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v2

    if-gt v2, p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v2

    if-le v2, p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    mul-int/2addr v0, p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p1

    div-int/2addr v0, p1

    move v3, v0

    move v0, p2

    move p2, v3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v0

    mul-int/2addr v0, p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p1

    div-int/2addr v0, p1

    :goto_1
    new-instance p1, Lcom/kwai/videoeditor/util/SizeI;

    invoke-direct {p1, p2, v0}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    return-object p1
.end method

.method public final g(Lcom/kwai/videoeditor/util/SizeI;I)Lcom/kwai/videoeditor/util/SizeI;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/util/SizeI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "srcSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v2

    if-lt v2, p2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v2

    if-ge v2, p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, v0

    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v0

    mul-int/2addr v0, p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p1

    div-int/2addr v0, p1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    mul-int/2addr v0, p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p1

    div-int/2addr v0, p1

    move v3, v0

    move v0, p2

    move p2, v3

    :goto_1
    new-instance p1, Lcom/kwai/videoeditor/util/SizeI;

    invoke-direct {p1, p2, v0}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    return-object p1

    :cond_4
    :goto_2
    sget-object p2, Luyb;->a:Luyb$a;

    const-string v0, "kn-ProjectSizeUtil-limitMinSize"

    const-string v1, "srcSize == 0"

    invoke-virtual {p2, v0, v1}, Luyb$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final h(Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/util/SizeI;)Lcom/kwai/videoeditor/util/SizeI;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/util/SizeI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/util/SizeI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "srcSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "limitSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p2

    if-le v0, p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v2

    if-lt v1, v2, :cond_1

    :cond_0
    if-ge v0, p2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v2

    if-le v1, v2, :cond_2

    :cond_1
    move v5, v0

    move v0, p2

    move p2, v5

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v3

    if-gt v3, v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v3

    if-gt v3, p2, :cond_3

    new-instance p1, Lcom/kwai/videoeditor/util/SizeI;

    invoke-direct {p1, v1, v2}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v3

    if-gt v3, v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v3

    if-le v3, p2, :cond_4

    int-to-float p1, p2

    mul-float/2addr p1, v1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int p1, p1

    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    return-object v0

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v3

    if-le v3, v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v3

    if-gt v3, p2, :cond_5

    int-to-float p1, v0

    div-float/2addr p1, v1

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    move-result-wide p1

    double-to-float p1, p1

    float-to-int p1, p1

    new-instance p2, Lcom/kwai/videoeditor/util/SizeI;

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    return-object p2

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    int-to-float v4, v0

    div-float/2addr v3, v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v2

    int-to-float v2, p2

    div-float/2addr p1, v2

    cmpl-float p1, v3, p1

    if-ltz p1, :cond_6

    div-float/2addr v4, v1

    float-to-double p1, v4

    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    move-result-wide p1

    double-to-float p1, p1

    float-to-int p2, p1

    goto :goto_0

    :cond_6
    mul-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int v0, p1

    :goto_0
    new-instance p1, Lcom/kwai/videoeditor/util/SizeI;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    return-object p1
.end method

.method public final i(Lcom/kwai/videoeditor/models/project/n9;D)Lcom/kwai/videoeditor/util/SizeI;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/util/SizeI;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    return-object p1

    :cond_0
    invoke-static {p1}, Lgqp;->a0(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lgqp;->X(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2, p3}, Leei;->b(Lcom/kwai/videoeditor/models/project/n9;D)I

    move-result v0

    invoke-virtual {p0, v0}, Ldei;->c(I)I

    move-result v0

    int-to-double v1, v0

    div-double/2addr v1, p2

    double-to-int v1, v1

    invoke-static {p1, p2, p3}, Leei;->a(Lcom/kwai/videoeditor/models/project/n9;D)I

    move-result p1

    invoke-virtual {p0, p1}, Ldei;->c(I)I

    move-result p1

    if-le p1, v1, :cond_2

    int-to-double v0, p1

    mul-double/2addr v0, p2

    double-to-int v0, v0

    move v1, p1

    :cond_2
    new-instance p1, Lcom/kwai/videoeditor/util/SizeI;

    invoke-direct {p1, v0, v1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    const/16 p2, 0x1e0

    invoke-virtual {p0, p1, p2}, Ldei;->g(Lcom/kwai/videoeditor/util/SizeI;I)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/util/SizeI;

    invoke-static {}, Lfei;->b()I

    move-result p3

    invoke-static {}, Lfei;->a()I

    move-result v0

    invoke-direct {p2, p3, v0}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Ldei;->h(Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/util/SizeI;)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object p1

    goto :goto_2

    :cond_3
    :goto_0
    const/16 p1, 0x2d0

    int-to-double v0, p1

    div-double/2addr v0, p2

    double-to-int v0, v0

    const/16 v1, 0x500

    if-le v1, v0, :cond_4

    int-to-double v2, v1

    mul-double/2addr v2, p2

    double-to-int p2, v2

    move v0, v1

    goto :goto_1

    :cond_4
    move p2, p1

    :goto_1
    new-instance p3, Lcom/kwai/videoeditor/util/SizeI;

    invoke-direct {p3, p2, v0}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    new-instance p2, Lcom/kwai/videoeditor/util/SizeI;

    invoke-direct {p2, p1, v1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    invoke-virtual {p0, p3, p2}, Ldei;->h(Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/util/SizeI;)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object p1

    :goto_2
    new-instance p2, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p3

    invoke-virtual {p0, p3}, Ldei;->c(I)I

    move-result p3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Ldei;->c(I)I

    move-result p1

    invoke-direct {p2, p3, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    return-object p2
.end method
