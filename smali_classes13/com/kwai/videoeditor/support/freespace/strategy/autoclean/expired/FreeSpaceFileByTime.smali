.class public final Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;
.super Ljava/lang/Object;

# interfaces
.implements Lsq7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFreeSpaceFileByTime.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FreeSpaceFileByTime.kt\ncom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,239:1\n216#2,2:240\n216#2,2:242\n774#3:244\n865#3,2:245\n1557#3:247\n1628#3,3:248\n1053#3:254\n774#3:259\n865#3,2:260\n1053#3:262\n3829#4:251\n4344#4,2:252\n11165#4:255\n11500#4,3:256\n1310#4,2:263\n*S KotlinDebug\n*F\n+ 1 FreeSpaceFileByTime.kt\ncom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime\n*L\n88#1:240,2\n115#1:242,2\n149#1:244\n149#1:245,2\n156#1:247\n156#1:248,3\n171#1:254\n190#1:259\n190#1:260,2\n193#1:262\n168#1:251\n168#1:252,2\n178#1:255\n178#1:256,3\n207#1:263,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/freespace/base/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/freespace/base/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:D

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->b:Ljava/util/HashMap;

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$listCleanPath$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$listCleanPath$2;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->d:Lndc;

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->h(J)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;JLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->k(JLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;Ljava/util/HashMap;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->l(Ljava/util/HashMap;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->m(Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lg24;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;

    iget v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget-wide v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->J$0:J

    iget-object v0, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-wide v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->J$0:J

    iget-object v5, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-wide v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->J$0:J

    iget-object v6, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    iget-wide v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->J$0:J

    iget-object v4, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->p()V

    sget-object p1, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->f(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->n()Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p0

    move-object v4, p1

    move-wide v2, v8

    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    sget-object v6, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    new-array v8, v7, [Ljava/lang/String;

    const/4 v9, 0x0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v8, v9

    invoke-static {v8}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v8, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$2$1;

    invoke-direct {v8, v5, v2, v3}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$2$1;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;J)V

    iput-object v5, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->L$1:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->J$0:J

    iput v7, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->label:I

    invoke-virtual {v6, p1, v8, v0}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->q(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_9
    move-wide v8, v2

    goto/16 :goto_9

    :cond_a
    :goto_3
    if-nez p1, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v7, :cond_f

    iput-object p0, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->L$0:Ljava/lang/Object;

    iput-wide v8, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->J$0:J

    iput v6, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->label:I

    invoke-virtual {p0, v8, v9, v0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->k(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    :cond_c
    move-object v6, p0

    move-wide v2, v8

    :goto_4
    new-instance p1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$3;

    invoke-direct {p1, v6, v2, v3}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$3;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;J)V

    iput-object v6, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->L$0:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->J$0:J

    iput v5, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->label:I

    invoke-virtual {v6, p1, v0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->m(Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    :cond_d
    move-object v5, v6

    :goto_5
    iput-object v5, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->L$0:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->J$0:J

    iput v4, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->label:I

    invoke-virtual {v5, v2, v3, v0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->k(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    :cond_e
    move-wide v1, v2

    move-object v0, v5

    :goto_6
    move-object v5, v0

    move-wide v8, v1

    goto :goto_9

    :cond_f
    :goto_7
    if-nez p1, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_12

    new-instance p1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$4;

    invoke-direct {p1, p0, v8, v9}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$4;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;J)V

    iput-object p0, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->L$0:Ljava/lang/Object;

    iput-wide v8, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->J$0:J

    iput v3, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$execute$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->m(Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    return-object v1

    :cond_11
    move-object v0, p0

    move-wide v1, v8

    goto :goto_6

    :cond_12
    :goto_8
    move-object v5, p0

    :goto_9
    invoke-virtual {v5, v8, v9}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->h(J)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startClean costTime = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->c:D

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " renameSize = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    iget-object v1, v5, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->h(Ljava/util/Map;)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FreeSpaceFileByTime"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public b()Z
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->e()Lcom/kwai/clean/environment/CleanCacheConfig;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/clean/environment/CleanCacheConfig;->getBlackModuleList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method public c()Lcom/kwai/videoeditor/freespace/FreeSpaceProcessInfo;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/kwai/videoeditor/freespace/FreeSpaceProcessInfo;

    iget-wide v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->c:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->h(Ljava/util/Map;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->h(Ljava/util/Map;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->q()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    iget-object v7, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->a:Ljava/util/HashMap;

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v7, v9, v10, v9}, Lcom/kwai/android/common/ext/MutableMapExtKt;->toJson$default(Ljava/util/Map;Lcom/google/gson/Gson;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "renameDetail"

    invoke-direct {v1, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v1, v0, v7

    new-instance v1, Lkotlin/Pair;

    iget-object v7, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->b:Ljava/util/HashMap;

    invoke-static {v7, v9, v10, v9}, Lcom/kwai/android/common/ext/MutableMapExtKt;->toJson$default(Ljava/util/Map;Lcom/google/gson/Gson;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "deleteDetail"

    invoke-direct {v1, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v0, v10

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v7

    const-string v1, ""

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/freespace/FreeSpaceProcessInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processInfo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FreeSpaceFileByTime"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method

.method public final h(J)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    long-to-double p1, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v0

    iput-wide p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->c:D

    return-void
.end method

.method public final i(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getName(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector;->a:Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$a;->a()Lkotlin/text/Regex;

    move-result-object v6

    invoke-virtual {v6, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lbh3;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/io/File;

    invoke-static {v3}, Lkotlin/io/FilesKt__UtilsKt;->D(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "cover"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "demo.mp4"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    if-eqz v3, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$b;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$b;-><init>()V

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, p1, v4

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getAbsolutePath(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    const-string v8, ".zip"

    invoke-static {v6, v8, v3, v7, v0}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/io/FilesKt__UtilsKt;->D(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->o(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move v6, v3

    :goto_1
    if-eqz v6, :cond_1

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$c;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$c;-><init>()V

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final k(JLg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$delete$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$delete$1;

    iget v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$delete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$delete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$delete$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$delete$1;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$delete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$delete$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$delete$1;->J$0:J

    iget-object v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$delete$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$delete$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p3, v4

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->n()Ljava/util/HashMap;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move-object v2, p3

    move-object p3, p0

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p3, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->b:Ljava/util/HashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    const-string v7, "sparkUnzip"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v5, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    new-array v8, v3, [Ljava/lang/String;

    const/4 v9, 0x0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v8, v9

    invoke-static {v8}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$delete$2$1;

    invoke-direct {v9, p3, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$delete$2$1;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;J)V

    iput-object p3, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$delete$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$delete$1;->L$1:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$delete$1;->J$0:J

    iput v3, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$delete$1;->label:I

    move-object v4, v5

    move-object v5, v8

    move-object v8, v9

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->b(Ljava/util/List;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final l(Ljava/util/HashMap;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v8, Lnyg;->a:Lnyg;

    sget-object v9, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v2, Lcom/kwai/clean/environment/ChildDir;->RES_OBJ:Lcom/kwai/clean/environment/ChildDir;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, v9

    invoke-static/range {v0 .. v7}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v10, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->e()Lcom/kwai/clean/environment/CleanCacheConfig;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanCacheConfig;->getBlackDirList()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v11

    :goto_0
    invoke-virtual {v10, v1, v0}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->l(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "obj"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v2, Lcom/kwai/clean/environment/ChildDir;->RES_UNZIP:Lcom/kwai/clean/environment/ChildDir;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, v9

    invoke-static/range {v0 .. v7}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->e()Lcom/kwai/clean/environment/CleanCacheConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanCacheConfig;->getBlackDirList()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v11

    :goto_1
    invoke-virtual {v10, v1, v0}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->l(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "unzip"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v10}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->e()Lcom/kwai/clean/environment/CleanCacheConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/clean/environment/CleanCacheConfig;->getBlackDirList()Ljava/util/ArrayList;

    move-result-object v11

    :cond_4
    invoke-static {}, Lm56;->L()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->l(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lm56;->L()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sparkUnzip"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final m(Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$findAndRenameFile$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$findAndRenameFile$1;

    iget v2, v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$findAndRenameFile$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$findAndRenameFile$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$findAndRenameFile$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$findAndRenameFile$1;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$findAndRenameFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$findAndRenameFile$1;->label:I

    const-string v5, "FreeSpaceFileByTime"

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v4, v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$findAndRenameFile$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v7, v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$findAndRenameFile$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$findAndRenameFile$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$findAndRenameFile$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v10, v6

    move-object v0, v8

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v7, Lnyg;->a:Lnyg;

    sget-object v8, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v9, Lcom/kwai/clean/environment/ChildDir;->RES_OBJ:Lcom/kwai/clean/environment/ChildDir;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->n()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v7, v0

    move-object v9, v2

    move-object/from16 v0, p1

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_3

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v9, v8}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->j(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    goto :goto_2

    :cond_3
    invoke-static {}, Lm56;->L()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v9, v8}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    goto :goto_2

    :cond_4
    move-object v8, v12

    :goto_2
    if-nez v8, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    const-string v15, "getAbsolutePath(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/4 v6, 0x2

    const-string v2, ".zip"

    invoke-static {v14, v2, v15, v6, v12}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lzpg;->a:Lzpg;

    invoke-virtual {v2}, Lzpg;->g()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    sget-object v2, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    invoke-virtual {v2, v13}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->k(Ljava/io/File;)Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_7

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v2, p0

    const/4 v6, 0x1

    goto :goto_3

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v10, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const-string v6, "find success"

    invoke-static {v5, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    new-instance v8, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$findAndRenameFile$2;

    invoke-direct {v8, v0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$findAndRenameFile$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$findAndRenameFile$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$findAndRenameFile$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$findAndRenameFile$1;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$findAndRenameFile$1;->L$3:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$findAndRenameFile$1;->label:I

    invoke-virtual {v6, v2, v8, v1}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->n(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    return-object v3

    :cond_a
    :goto_6
    const-string v2, "rename success"

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move v6, v10

    goto/16 :goto_1

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final n()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/ABTestUtils;->a:Lcom/kwai/videoeditor/ABTestUtils$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ABTestUtils$a;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v2, Lnyg;->a:Lnyg;

    sget-object v3, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v4, Lcom/kwai/clean/environment/ChildDir;->RES_UNZIP:Lcom/kwai/clean/environment/ChildDir;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_4

    :cond_1
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    array-length v0, p1

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_5

    aget-object v4, p1, v2

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "checkFile.json"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "check.json"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move v5, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v3

    :goto_2
    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_6

    move v1, v3

    :catch_0
    :cond_6
    :goto_4
    return v1
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->c:D

    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "FreeSpaceFileByTime"

    return-object v0
.end method

.method public release()V
    .locals 0

    return-void
.end method
