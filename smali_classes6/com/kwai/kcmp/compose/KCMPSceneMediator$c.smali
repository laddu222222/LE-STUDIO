.class public final Lcom/kwai/kcmp/compose/KCMPSceneMediator$c;
.super Ljava/lang/Object;

# interfaces
.implements Lsv9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/KCMPSceneMediator;-><init>(Ltc5;Lokq;Lkotlin/coroutines/CoroutineContext;FLkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKCMPSceneMediator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KCMPSceneMediator.kt\ncom/kwai/kcmp/compose/KCMPSceneMediator$touchesDelegate$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,236:1\n1557#2:237\n1628#2,3:238\n*S KotlinDebug\n*F\n+ 1 KCMPSceneMediator.kt\ncom/kwai/kcmp/compose/KCMPSceneMediator$touchesDelegate$2$1\n*L\n98#1:237\n98#1:238,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/KCMPSceneMediator;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/KCMPSceneMediator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator$c;->a:Lcom/kwai/kcmp/compose/KCMPSceneMediator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;IJZ)I
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/core/base/event/c;",
            ">;IJZ)I"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "touches"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/kcmp/compose/KCMPSceneMediator$c;->a:Lcom/kwai/kcmp/compose/KCMPSceneMediator;

    invoke-static {v2}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->m(Lcom/kwai/kcmp/compose/KCMPSceneMediator;)Ltt3;

    move-result-object v3

    iget-object v2, v0, Lcom/kwai/kcmp/compose/KCMPSceneMediator$c;->a:Lcom/kwai/kcmp/compose/KCMPSceneMediator;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/kcmp/core/base/event/c;

    invoke-virtual {v4}, Lcom/kwai/kcmp/core/base/event/c;->b()F

    move-result v6

    invoke-static {v2}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->l(Lcom/kwai/kcmp/compose/KCMPSceneMediator;)F

    move-result v7

    mul-float/2addr v6, v7

    invoke-virtual {v4}, Lcom/kwai/kcmp/core/base/event/c;->c()F

    move-result v7

    invoke-static {v2}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->l(Lcom/kwai/kcmp/compose/KCMPSceneMediator;)F

    move-result v8

    mul-float/2addr v7, v8

    invoke-static {v6, v7}, Lycg;->a(FF)J

    move-result-wide v11

    new-instance v6, Lcom/kwai/kcmp/compose/ui/scene/b;

    invoke-virtual {v4}, Lcom/kwai/kcmp/core/base/event/c;->a()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/g;->b(J)J

    move-result-wide v9

    sget-object v4, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->e()I

    move-result v4

    move/from16 v7, p2

    invoke-static {v7, v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->i(II)Z

    move-result v4

    xor-int/lit8 v13, v4, 0x1

    sget-object v4, Lcom/kwai/kcmp/compose/ui/input/pointer/m;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/m$a;

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/m$a;->b()I

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x30

    const/16 v18, 0x0

    move-object v8, v6

    invoke-direct/range {v8 .. v18}, Lcom/kwai/kcmp/compose/ui/scene/b;-><init>(JJZIFLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move/from16 v7, p2

    const-wide/16 v1, 0x0

    if-eqz p5, :cond_1

    const-string v4, "cancel"

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    move-object v10, v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x64

    const/4 v14, 0x0

    move/from16 v4, p2

    move-wide v6, v1

    move-wide/from16 v8, p3

    invoke-static/range {v3 .. v14}, Ltt3$a;->a(Ltt3;ILjava/util/List;JJLjava/lang/Object;Lmth;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ILjava/lang/Object;)I

    move-result v1

    return v1
.end method
