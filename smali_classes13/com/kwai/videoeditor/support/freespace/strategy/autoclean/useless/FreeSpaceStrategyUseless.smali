.class public final Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;
.super Ljava/lang/Object;

# interfaces
.implements Lsq7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFreeSpaceStrategyUseless.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FreeSpaceStrategyUseless.kt\ncom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,123:1\n216#2,2:124\n216#2,2:127\n216#2,2:131\n1863#3:126\n1864#3:129\n1863#3:130\n1864#3:133\n*S KotlinDebug\n*F\n+ 1 FreeSpaceStrategyUseless.kt\ncom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless\n*L\n49#1:124,2\n81#1:127,2\n95#1:131,2\n79#1:126\n79#1:129\n94#1:130\n94#1:133\n*E\n"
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

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:D

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La63;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->c:Ljava/util/ArrayList;

    const/4 v0, 0x2

    new-array v0, v0, [La63;

    new-instance v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->e:Ljava/util/List;

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->g(J)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;JLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->h(JLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;JLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->k(JLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lg24;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;

    iget v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const-string v6, "FreeSpaceStrategyUseless"

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->J$0:J

    iget-object v0, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->J$0:J

    iget-object v0, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-wide v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->J$0:J

    iget-object v5, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-wide v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->J$0:J

    iget-object v7, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget-wide v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->J$0:J

    iget-object v4, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v9, v2

    move-object p1, v5

    move-object v2, v6

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->i()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object p1, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->f(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v7, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p0

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La63;

    invoke-interface {v3}, La63;->a()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v3

    :cond_9
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    sget-object v5, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    new-array v6, v8, [Ljava/lang/String;

    const/4 v7, 0x0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v6, v7

    invoke-static {v6}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$2$1;

    invoke-direct {v6, v2, v9, v10}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$2$1;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;J)V

    iput-object v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->L$2:Ljava/lang/Object;

    iput-wide v9, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->J$0:J

    iput v8, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->label:I

    invoke-virtual {v5, v3, v6, v0}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->q(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    return-object v1

    :cond_a
    :goto_2
    if-nez p1, :cond_b

    goto/16 :goto_7

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v8, :cond_f

    const-string p1, "startClean"

    invoke-static {v6, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->L$0:Ljava/lang/Object;

    iput-wide v9, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->J$0:J

    iput v7, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->label:I

    invoke-virtual {p0, v9, v10, v0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->h(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    :cond_c
    move-object v7, p0

    move-wide v2, v9

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "delete last markFile "

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v7, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->b:Ljava/util/HashMap;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->L$0:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->J$0:J

    iput v5, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->label:I

    invoke-virtual {v7, v2, v3, v0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->k(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    :cond_d
    move-object v5, v7

    :goto_4
    iput-object v5, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->L$0:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->J$0:J

    iput v4, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->label:I

    invoke-virtual {v5, v2, v3, v0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->h(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    :cond_e
    move-wide v1, v2

    move-object v0, v5

    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "delete file "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->b:Ljava/util/HashMap;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "  cost:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->d:D

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move-wide v9, v1

    move-object v2, v0

    goto :goto_9

    :cond_f
    :goto_7
    if-nez p1, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_12

    iput-object p0, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->L$0:Ljava/lang/Object;

    iput-wide v9, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->J$0:J

    iput v3, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->label:I

    invoke-virtual {p0, v9, v10, v0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->k(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    return-object v1

    :cond_11
    move-object v0, p0

    move-wide v1, v9

    goto :goto_6

    :cond_12
    :goto_8
    move-object v2, p0

    :cond_13
    :goto_9
    invoke-virtual {v2, v9, v10}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->g(J)V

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

    const-string v3, "FreeSpaceStrategyUseless"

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
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/kwai/videoeditor/freespace/FreeSpaceProcessInfo;

    iget-wide v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->d:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->h(Ljava/util/Map;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->h(Ljava/util/Map;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->c:Ljava/util/ArrayList;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->a:Ljava/util/HashMap;

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-static {v5, v7, v9, v7}, Lcom/kwai/android/common/ext/MutableMapExtKt;->toJson$default(Ljava/util/Map;Lcom/google/gson/Gson;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v10, "renameDetail"

    invoke-direct {v1, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v1, v0, v5

    new-instance v1, Lkotlin/Pair;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->b:Ljava/util/HashMap;

    invoke-static {v5, v7, v9, v7}, Lcom/kwai/android/common/ext/MutableMapExtKt;->toJson$default(Ljava/util/Map;Lcom/google/gson/Gson;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "deleteDetail"

    invoke-direct {v1, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v0, v9

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v7

    const-string v1, ""

    const-string v5, "FreeSpaceStrategyUseless"

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/freespace/FreeSpaceProcessInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;)V

    return-object v8
.end method

.method public final g(J)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    long-to-double p1, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v0

    iput-wide p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->d:D

    return-void
.end method

.method public final h(JLg24;)Ljava/lang/Object;
    .locals 18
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

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$delete$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$delete$1;

    iget v3, v2, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$delete$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$delete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$delete$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$delete$1;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$delete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$delete$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v6, v2, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$delete$1;->J$0:J

    iget-object v4, v2, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$delete$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v8, v2, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$delete$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v2, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$delete$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v2

    move-object v15, v3

    move-wide v1, v6

    move-object v3, v8

    move-object v13, v9

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v7, v0

    move-object v4, v2

    move-object v6, v3

    move-object v3, v1

    move-wide/from16 v1, p1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La63;

    invoke-interface {v8}, La63;->a()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v14, v4

    move-object v15, v6

    move-object v13, v7

    move-object v4, v8

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v13, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->b:Ljava/util/HashMap;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    new-array v9, v5, [Ljava/lang/String;

    const/4 v10, 0x0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v9, v10

    invoke-static {v9}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v11, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$delete$2$1$1;

    invoke-direct {v11, v13, v1, v2}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$delete$2$1$1;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;J)V

    const/4 v12, 0x4

    const/16 v16, 0x0

    iput-object v13, v14, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$delete$1;->L$0:Ljava/lang/Object;

    iput-object v3, v14, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$delete$1;->L$1:Ljava/lang/Object;

    iput-object v4, v14, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$delete$1;->L$2:Ljava/lang/Object;

    iput-wide v1, v14, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$delete$1;->J$0:J

    iput v5, v14, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$delete$1;->label:I

    move-object v6, v7

    move-object v7, v9

    move v9, v10

    move-object v10, v11

    move-object v11, v14

    move-object/from16 v17, v13

    move-object/from16 v13, v16

    invoke-static/range {v6 .. v13}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->c(Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;Ljava/util/List;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function0;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_3

    return-object v15

    :cond_3
    move-object/from16 v13, v17

    goto :goto_2

    :cond_4
    move-object/from16 v17, v13

    move-object v4, v14

    move-object v6, v15

    move-object/from16 v7, v17

    goto :goto_1

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->d:D

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "FreeSpaceStrategyUseless"

    return-object v0
.end method

.method public final k(JLg24;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p3, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$rename$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$rename$1;

    iget v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$rename$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$rename$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$rename$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$rename$1;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$rename$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$rename$1;->label:I

    const-string v3, "FreeSpaceStrategyUseless"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$rename$1;->J$0:J

    iget-object v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$rename$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$rename$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$rename$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p3, v6

    move-object v6, v7

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$rename$1;->J$0:J

    iget-object v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$rename$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$rename$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->e:Ljava/util/List;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move-object v6, p0

    :cond_4
    move-object v2, p3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, La63;

    iput-object v6, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$rename$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$rename$1;->L$1:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$rename$1;->L$2:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$rename$1;->J$0:J

    iput v5, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$rename$1;->label:I

    invoke-interface {p3, v0}, La63;->b(Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p3, Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move-object v10, v2

    move-object v2, p3

    move-object p3, v10

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "mark clean file path "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v6, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->c:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v8, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    new-instance v9, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$rename$2$1$1;

    invoke-direct {v9, v6, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$rename$2$1$1;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;J)V

    iput-object v6, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$rename$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$rename$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$rename$1;->L$2:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$rename$1;->J$0:J

    iput v4, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$rename$1;->label:I

    invoke-virtual {v8, v7, v9, v0}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->n(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    return-object v1

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "rename finish, renameSize:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v6, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public release()V
    .locals 0

    return-void
.end method
