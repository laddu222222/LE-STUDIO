.class public final Lcom/kwai/kcmp/compose/ui/focus/m;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/ui/focus/m$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFocusRequester.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FocusRequester.kt\ncom/kwai/kcmp/compose/ui/focus/FocusRequester\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 5 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/Nodes\n+ 6 DelegatableNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatableNodeKt\n+ 7 Modifier.kt\ncom/kwai/kcmp/compose/ui/Modifier$Node\n+ 8 DelegatingNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatingNode\n*L\n1#1,255:1\n240#1:259\n241#1,4:261\n245#1:272\n246#1,5:302\n251#1:348\n252#1:353\n1208#2:256\n1187#2,2:257\n1208#2:277\n1187#2,2:278\n1208#2:411\n1187#2,2:412\n1#3:260\n1#3:354\n1#3:409\n460#4,7:265\n48#4:287\n467#4,4:349\n460#4,11:355\n460#4,11:366\n460#4,11:377\n460#4,11:388\n460#4,7:399\n48#4:421\n467#4,4:477\n91#5:273\n91#5:406\n296#6:274\n136#6,2:275\n138#6,7:280\n145#6,9:288\n431#6,5:297\n436#6:307\n441#6,2:309\n443#6,17:314\n460#6,8:334\n154#6,6:342\n296#6:407\n136#6:408\n137#6:410\n138#6,7:414\n145#6,9:422\n431#6,6:431\n441#6,2:438\n443#6,17:443\n460#6,8:463\n154#6,6:471\n254#7:308\n254#7:437\n244#8,3:311\n247#8,3:331\n244#8,3:440\n247#8,3:460\n*S KotlinDebug\n*F\n+ 1 FocusRequester.kt\ncom/kwai/kcmp/compose/ui/focus/FocusRequester\n*L\n79#1:259\n79#1:261,4\n79#1:272\n79#1:302,5\n79#1:348\n79#1:353\n54#1:256\n54#1:257,2\n79#1:277\n79#1:278,2\n245#1:411\n245#1:412,2\n79#1:260\n245#1:409\n79#1:265,7\n79#1:287\n79#1:349,4\n105#1:355,11\n129#1:366,11\n150#1:377,11\n170#1:388,11\n244#1:399,7\n245#1:421\n244#1:477,4\n79#1:273\n245#1:406\n79#1:274\n79#1:275,2\n79#1:280,7\n79#1:288,9\n79#1:297,5\n79#1:307\n79#1:309,2\n79#1:314,17\n79#1:334,8\n79#1:342,6\n245#1:407\n245#1:408\n245#1:410\n245#1:414,7\n245#1:422,9\n245#1:431,6\n245#1:438,2\n245#1:443,17\n245#1:463,8\n245#1:471,6\n79#1:308\n245#1:437\n79#1:311,3\n79#1:331,3\n245#1:440,3\n245#1:460,3\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/kcmp/compose/ui/focus/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/kwai/kcmp/compose/ui/focus/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/kwai/kcmp/compose/ui/focus/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Lnk7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/compose/ui/focus/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/compose/ui/focus/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/focus/m;->b:Lcom/kwai/kcmp/compose/ui/focus/m$a;

    new-instance v0, Lcom/kwai/kcmp/compose/ui/focus/m;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/ui/focus/m;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/focus/m;->c:Lcom/kwai/kcmp/compose/ui/focus/m;

    new-instance v0, Lcom/kwai/kcmp/compose/ui/focus/m;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/ui/focus/m;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/focus/m;->d:Lcom/kwai/kcmp/compose/ui/focus/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v1, 0x10

    new-array v1, v1, [Lnk7;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/focus/m;->a:Landroidx/compose/runtime/collection/MutableVector;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kcmp/compose/ui/focus/p;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/focus/m;->f(Lcom/kwai/kcmp/compose/ui/focus/p;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b()Lcom/kwai/kcmp/compose/ui/focus/m;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/compose/ui/focus/m;->d:Lcom/kwai/kcmp/compose/ui/focus/m;

    return-object v0
.end method

.method public static final synthetic c()Lcom/kwai/kcmp/compose/ui/focus/m;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/compose/ui/focus/m;->c:Lcom/kwai/kcmp/compose/ui/focus/m;

    return-object v0
.end method

.method public static final f(Lcom/kwai/kcmp/compose/ui/focus/p;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/focus/q;->m(Lcom/kwai/kcmp/compose/ui/focus/p;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final d(Lkotlin/jvm/functions/Function1;)Z
    .locals 17
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/focus/p;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "onFound"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/kcmp/compose/ui/focus/m;->b:Lcom/kwai/kcmp/compose/ui/focus/m$a;

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/focus/m$a;->b()Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    const-string v6, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    if-eqz v3, :cond_16

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/focus/m$a;->a()Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object v2

    if-eq v0, v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    if-eqz v2, :cond_15

    iget-object v2, v0, Lcom/kwai/kcmp/compose/ui/focus/m;->a:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->isNotEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcom/kwai/kcmp/compose/ui/focus/m;->a:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v3

    if-lez v3, :cond_13

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v2

    move v6, v4

    move v7, v6

    :cond_2
    aget-object v8, v2, v6

    check-cast v8, Lnk7;

    const/16 v9, 0x400

    invoke-static {v9}, Ls4g;->a(I)I

    move-result v9

    invoke-interface {v8}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v10

    if-eqz v10, :cond_12

    new-instance v10, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v11, 0x10

    new-array v12, v11, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v10, v12, v4}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    invoke-interface {v8}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v12

    if-nez v12, :cond_3

    invoke-interface {v8}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v8

    invoke-static {v10, v8}, Ln35;->a(Landroidx/compose/runtime/collection/MutableVector;Lcom/kwai/kcmp/compose/ui/h$d;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    invoke-virtual {v10}, Landroidx/compose/runtime/collection/MutableVector;->isNotEmpty()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v10}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/h$d;->y0()I

    move-result v12

    and-int/2addr v12, v9

    if-nez v12, :cond_5

    invoke-static {v10, v8}, Ln35;->a(Landroidx/compose/runtime/collection/MutableVector;Lcom/kwai/kcmp/compose/ui/h$d;)V

    goto :goto_2

    :cond_5
    :goto_3
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v12

    and-int/2addr v12, v9

    if-eqz v12, :cond_10

    const/4 v13, 0x0

    :goto_4
    if-eqz v8, :cond_4

    instance-of v14, v8, Lcom/kwai/kcmp/compose/ui/focus/p;

    if-eqz v14, :cond_7

    check-cast v8, Lcom/kwai/kcmp/compose/ui/focus/p;

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/focus/p;->h1()Lcom/kwai/kcmp/compose/ui/focus/h;

    move-result-object v14

    invoke-interface {v14}, Lcom/kwai/kcmp/compose/ui/focus/h;->h()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_5

    :cond_6
    sget-object v14, Lcom/kwai/kcmp/compose/ui/focus/b;->b:Lcom/kwai/kcmp/compose/ui/focus/b$a;

    invoke-virtual {v14}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->b()I

    move-result v14

    invoke-static {v8, v14, v1}, Lcom/kwai/kcmp/compose/ui/focus/t;->k(Lcom/kwai/kcmp/compose/ui/focus/p;ILkotlin/jvm/functions/Function1;)Z

    move-result v8

    :goto_5
    if-eqz v8, :cond_f

    move v7, v5

    goto :goto_a

    :cond_7
    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v14

    and-int/2addr v14, v9

    if-eqz v14, :cond_8

    move v14, v5

    goto :goto_6

    :cond_8
    move v14, v4

    :goto_6
    if-eqz v14, :cond_f

    instance-of v14, v8, Ls35;

    if-eqz v14, :cond_f

    move-object v14, v8

    check-cast v14, Ls35;

    invoke-virtual {v14}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v14

    move v15, v4

    :goto_7
    if-eqz v14, :cond_e

    invoke-virtual {v14}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v16

    and-int v16, v16, v9

    if-eqz v16, :cond_9

    move/from16 v16, v5

    goto :goto_8

    :cond_9
    move/from16 v16, v4

    :goto_8
    if-eqz v16, :cond_d

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v5, :cond_a

    move-object v8, v14

    goto :goto_9

    :cond_a
    if-nez v13, :cond_b

    new-instance v13, Landroidx/compose/runtime/collection/MutableVector;

    new-array v12, v11, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v13, v12, v4}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    :cond_b
    if-eqz v8, :cond_c

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    :cond_c
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_9
    invoke-virtual {v14}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v14

    goto :goto_7

    :cond_e
    if-ne v15, v5, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {v13}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v8

    goto :goto_4

    :cond_10
    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v8

    goto/16 :goto_3

    :cond_11
    :goto_a
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v3, :cond_2

    move v4, v7

    goto :goto_b

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "visitChildren called on an unattached node"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    :goto_b
    return v4

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "\n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()Z
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/compose/ui/focus/l;->a:Lcom/kwai/kcmp/compose/ui/focus/l;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/compose/ui/focus/m;->d(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method
