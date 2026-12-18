.class public final Lrhe;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nModifierLocalManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ModifierLocalManager.kt\ncom/kwai/kcmp/compose/ui/modifier/ModifierLocalManager\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 3 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/Nodes\n+ 6 DelegatableNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatableNodeKt\n+ 7 InlineClassHelper.kt\ncom/kwai/kcmp/compose/ui/internal/InlineClassHelperKt\n+ 8 Modifier.kt\ncom/kwai/kcmp/compose/ui/Modifier$Node\n+ 9 DelegatingNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatingNode\n*L\n1#1,122:1\n1208#2:123\n1187#2,2:124\n1208#2:126\n1187#2,2:127\n1208#2:129\n1187#2,2:130\n1208#2:132\n1187#2,2:133\n1208#2:169\n1187#2,2:170\n476#3,7:135\n523#3:142\n483#3,4:143\n476#3,7:147\n523#3:154\n483#3,4:155\n728#3,2:237\n728#3,2:239\n728#3,2:241\n728#3,2:243\n728#3,2:245\n728#3,2:247\n1863#4,2:159\n81#5:161\n309#6:162\n166#6:163\n167#6:168\n168#6,12:172\n310#6:184\n431#6,5:185\n311#6,2:190\n436#6:192\n441#6,2:194\n443#6,17:199\n460#6,8:219\n313#6:227\n180#6,8:228\n314#6:236\n45#7,4:164\n254#8:193\n244#9,3:196\n247#9,3:216\n*S KotlinDebug\n*F\n+ 1 ModifierLocalManager.kt\ncom/kwai/kcmp/compose/ui/modifier/ModifierLocalManager\n*L\n44#1:123\n44#1:124,2\n45#1:126\n45#1:127,2\n46#1:129\n46#1:130,2\n47#1:132\n47#1:133,2\n93#1:169\n93#1:170,2\n64#1:135,7\n65#1:142\n64#1:143,4\n77#1:147,7\n78#1:154\n77#1:155,4\n105#1:237,2\n106#1:239,2\n111#1:241,2\n112#1:243,2\n117#1:245,2\n118#1:247,2\n85#1:159,2\n93#1:161\n93#1:162\n93#1:163\n93#1:168\n93#1:172,12\n93#1:184\n93#1:185,5\n93#1:190,2\n93#1:192\n93#1:194,2\n93#1:199,17\n93#1:219,8\n93#1:227\n93#1:228,8\n93#1:236\n93#1:164,4\n93#1:193\n93#1:196,3\n93#1:216,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kcmp/compose/ui/node/u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Lcom/kwai/kcmp/compose/ui/node/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Lnhe<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Lcom/kwai/kcmp/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Lnhe<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/node/u0;)V
    .locals 3
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhe;->a:Lcom/kwai/kcmp/compose/ui/node/u0;

    new-instance p1, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v0, 0x10

    new-array v1, v0, [Lcom/kwai/kcmp/compose/ui/node/b;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Lrhe;->b:Landroidx/compose/runtime/collection/MutableVector;

    new-instance p1, Landroidx/compose/runtime/collection/MutableVector;

    new-array v1, v0, [Lnhe;

    invoke-direct {p1, v1, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Lrhe;->c:Landroidx/compose/runtime/collection/MutableVector;

    new-instance p1, Landroidx/compose/runtime/collection/MutableVector;

    new-array v1, v0, [Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-direct {p1, v1, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Lrhe;->d:Landroidx/compose/runtime/collection/MutableVector;

    new-instance p1, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v0, [Lnhe;

    invoke-direct {p1, v0, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Lrhe;->e:Landroidx/compose/runtime/collection/MutableVector;

    return-void
.end method

.method public static synthetic a(Lrhe;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lrhe;->d(Lrhe;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lrhe;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lrhe;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/kwai/kcmp/compose/ui/node/b;Lnhe;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnhe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/node/b;",
            "Lnhe<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lrhe;->b:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lrhe;->c:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lrhe;->c()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lrhe;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrhe;->f:Z

    iget-object v0, p0, Lrhe;->a:Lcom/kwai/kcmp/compose/ui/node/u0;

    new-instance v1, Lqhe;

    invoke-direct {v1, p0}, Lqhe;-><init>(Lrhe;)V

    invoke-interface {v0, v1}, Lcom/kwai/kcmp/compose/ui/node/u0;->t(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/kwai/kcmp/compose/ui/h$d;Lnhe;Ljava/util/Set;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/h$d;",
            "Lnhe<",
            "*>;",
            "Ljava/util/Set<",
            "Lcom/kwai/kcmp/compose/ui/node/b;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x20

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v0

    invoke-interface {p1}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "visitSubtreeIf called on an unattached node"

    invoke-static {v1}, Ltr9;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v2, 0x10

    new-array v3, v2, [Lcom/kwai/kcmp/compose/ui/h$d;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    invoke-interface {p1}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-interface {p1}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p1

    invoke-static {v1, p1}, Ln35;->a(Landroidx/compose/runtime/collection/MutableVector;Lcom/kwai/kcmp/compose/ui/h$d;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->isNotEmpty()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p1

    const/4 v3, 0x1

    sub-int/2addr p1, v3

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/h$d;->y0()I

    move-result v5

    and-int/2addr v5, v0

    if-eqz v5, :cond_f

    move-object v5, p1

    :goto_1
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_e

    const/4 v6, 0x0

    move-object v7, v5

    move-object v8, v6

    :goto_2
    if-eqz v7, :cond_d

    instance-of v9, v7, Lthe;

    if-eqz v9, :cond_4

    check-cast v7, Lthe;

    instance-of v9, v7, Lcom/kwai/kcmp/compose/ui/node/b;

    if-eqz v9, :cond_3

    move-object v9, v7

    check-cast v9, Lcom/kwai/kcmp/compose/ui/node/b;

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/node/b;->e1()Lcom/kwai/kcmp/compose/ui/h$c;

    move-result-object v10

    instance-of v10, v10, Lohe;

    if-eqz v10, :cond_3

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/node/b;->f1()Ljava/util/HashSet;

    move-result-object v9

    invoke-virtual {v9, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {p3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v7}, Lthe;->n()Lshe;

    move-result-object v7

    invoke-virtual {v7, p2}, Lshe;->a(Lnhe;)Z

    move-result v7

    xor-int/2addr v7, v3

    if-nez v7, :cond_c

    move v6, v4

    goto :goto_7

    :cond_4
    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_5

    move v9, v3

    goto :goto_3

    :cond_5
    move v9, v4

    :goto_3
    if-eqz v9, :cond_c

    instance-of v9, v7, Ls35;

    if-eqz v9, :cond_c

    move-object v9, v7

    check-cast v9, Ls35;

    invoke-virtual {v9}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v9

    move v10, v4

    :goto_4
    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v11

    and-int/2addr v11, v0

    if-eqz v11, :cond_6

    move v11, v3

    goto :goto_5

    :cond_6
    move v11, v4

    :goto_5
    if-eqz v11, :cond_a

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v3, :cond_7

    move-object v7, v9

    goto :goto_6

    :cond_7
    if-nez v8, :cond_8

    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    new-array v11, v2, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v8, v11, v4}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-object v7, v6

    :cond_9
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_6
    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v9

    goto :goto_4

    :cond_b
    if-ne v10, v3, :cond_c

    goto :goto_2

    :cond_c
    invoke-static {v8}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v7

    goto :goto_2

    :cond_d
    move v6, v3

    :goto_7
    if-eqz v6, :cond_2

    :cond_e
    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v5

    goto/16 :goto_1

    :cond_f
    invoke-static {v1, p1}, Ln35;->a(Landroidx/compose/runtime/collection/MutableVector;Lcom/kwai/kcmp/compose/ui/h$d;)V

    goto/16 :goto_0

    :cond_10
    return-void
.end method

.method public final f(Lcom/kwai/kcmp/compose/ui/node/b;Lnhe;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnhe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/node/b;",
            "Lnhe<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lrhe;->d:Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {p1}, Ln35;->j(Lm35;)Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lrhe;->e:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lrhe;->c()V

    return-void
.end method

.method public final g()V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrhe;->f:Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lrhe;->d:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v2

    move v4, v0

    :cond_0
    aget-object v5, v2, v4

    check-cast v5, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    iget-object v6, p0, Lrhe;->e:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v6}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v6

    aget-object v6, v6, v4

    check-cast v6, Lnhe;

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->d0()Lcom/kwai/kcmp/compose/ui/node/o0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/node/o0;->k()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->d0()Lcom/kwai/kcmp/compose/ui/node/o0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/node/o0;->k()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v5

    invoke-virtual {p0, v5, v6, v1}, Lrhe;->e(Lcom/kwai/kcmp/compose/ui/h$d;Lnhe;Ljava/util/Set;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_0

    :cond_2
    iget-object v2, p0, Lrhe;->d:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    iget-object v2, p0, Lrhe;->e:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    iget-object v2, p0, Lrhe;->b:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v3

    if-lez v3, :cond_5

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v2

    :cond_3
    aget-object v4, v2, v0

    check-cast v4, Lcom/kwai/kcmp/compose/ui/node/b;

    iget-object v5, p0, Lrhe;->c:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v5}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v5

    aget-object v5, v5, v0

    check-cast v5, Lnhe;

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p0, v4, v5, v1}, Lrhe;->e(Lcom/kwai/kcmp/compose/ui/h$d;Lnhe;Ljava/util/Set;)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_3

    :cond_5
    iget-object v0, p0, Lrhe;->b:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    iget-object v0, p0, Lrhe;->c:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kcmp/compose/ui/node/b;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/b;->k1()V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final h(Lcom/kwai/kcmp/compose/ui/node/b;Lnhe;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnhe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/node/b;",
            "Lnhe<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lrhe;->b:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lrhe;->c:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lrhe;->c()V

    return-void
.end method
