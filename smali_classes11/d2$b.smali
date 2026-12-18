.class public final Ld2$b;
.super Ld2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIAssetProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIAssetProcessor.kt\ncom/kwai/videoeditor/mv/consumer/manager/internal/processChain/processor/AIAssetProcessor$AiLipSyncLabelProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,322:1\n1755#2,3:323\n1557#2:326\n1628#2,3:327\n*S KotlinDebug\n*F\n+ 1 AIAssetProcessor.kt\ncom/kwai/videoeditor/mv/consumer/manager/internal/processChain/processor/AIAssetProcessor$AiLipSyncLabelProcessor\n*L\n274#1:323,3\n278#1:326\n278#1:327,3\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ld2;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;Lm9f;)Z
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm9f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lucj;",
            ">;",
            "Lm9f;",
            ")Z"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Ljava/util/Collection;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lucj;

    invoke-virtual {p2}, Lucj;->r()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p2}, Lucj;->o()Z

    move-result p2

    if-eqz p2, :cond_3

    move p2, v0

    goto :goto_0

    :cond_3
    move p2, v1

    :goto_0
    if-eqz p2, :cond_2

    :goto_1
    return v0
.end method

.method public c(Ljava/util/List;Lm9f;)Ljava/util/List;
    .locals 20
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm9f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lucj;",
            ">;",
            "Lm9f;",
            ")",
            "Ljava/util/List<",
            "Lucj;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "dataList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lucj;

    invoke-virtual {v2}, Lucj;->r()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lucj;->o()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lucj;

    invoke-virtual {v2}, Lucj;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lucj;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lucj;->f()I

    move-result v7

    invoke-virtual {v2}, Lucj;->b()I

    move-result v8

    invoke-virtual {v2}, Lucj;->e()D

    move-result-wide v9

    const/4 v11, 0x0

    invoke-virtual {v2}, Lucj;->l()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v2}, Lucj;->g()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v2}, Lucj;->j()Z

    move-result v14

    invoke-virtual {v2}, Lucj;->d()Z

    move-result v15

    invoke-virtual {v2}, Lucj;->c()Lcom/kwai/videoeditor/mv/consumer/manager/preview/CheckType;

    move-result-object v16

    invoke-virtual {v2}, Lucj;->m()D

    move-result-wide v17

    const/16 v19, 0x1

    move-object v4, v3

    invoke-direct/range {v4 .. v19}, Lucj;-><init>(Ljava/lang/String;Ljava/lang/String;IIDZLjava/util/List;Ljava/util/List;ZZLcom/kwai/videoeditor/mv/consumer/manager/preview/CheckType;DZ)V

    move-object v2, v3

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method
