.class public final Lxt3;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nComposeScenePointer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ComposeScenePointer.kt\ncom/kwai/kcmp/compose/ui/scene/ComposeScenePointerKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,129:1\n1557#2:130\n1628#2,3:131\n*S KotlinDebug\n*F\n+ 1 ComposeScenePointer.kt\ncom/kwai/kcmp/compose/ui/scene/ComposeScenePointerKt\n*L\n110#1:130\n110#1:131,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(ILjava/util/List;JLjava/lang/Object;JLmth;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Lcom/kwai/kcmp/compose/ui/input/pointer/i;
    .locals 26
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lmth;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/compose/ui/scene/b;",
            ">;J",
            "Ljava/lang/Object;",
            "J",
            "Lmth;",
            "Lcom/kwai/kcmp/compose/ui/node/LayoutNode;",
            ")",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "pointers"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kcmp/compose/ui/scene/b;

    new-instance v2, Lcom/kwai/kcmp/compose/ui/input/pointer/j;

    move-object v7, v2

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/scene/b;->b()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/scene/b;->c()J

    move-result-wide v12

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/scene/b;->c()J

    move-result-wide v14

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/scene/b;->d()Z

    move-result v16

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/scene/b;->e()F

    move-result v17

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/scene/b;->f()I

    move-result v18

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/scene/b;->f()I

    move-result v3

    sget-object v4, Lcom/kwai/kcmp/compose/ui/input/pointer/m;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/m$a;

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/m$a;->a()I

    move-result v4

    invoke-static {v3, v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/m;->f(II)Z

    move-result v19

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/scene/b;->a()Ljava/util/List;

    move-result-object v20

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/scene/b;->c()J

    move-result-wide v23

    const/16 v25, 0x0

    move-wide/from16 v10, p2

    move-wide/from16 v21, p5

    invoke-direct/range {v7 .. v25}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;-><init>(JJJJZFIZLjava/util/List;JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    new-instance v0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;

    move-object v2, v0

    move/from16 v3, p0

    move-wide/from16 v4, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v2 .. v10}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;-><init>(IJLjava/util/List;Ljava/lang/Object;Lmth;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
