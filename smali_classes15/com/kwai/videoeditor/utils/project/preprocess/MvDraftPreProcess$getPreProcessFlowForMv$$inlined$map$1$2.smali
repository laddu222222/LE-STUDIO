.class public final Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 MvDraftPreProcess.kt\ncom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess\n*L\n1#1,49:1\n50#2:50\n133#3,52:51\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

.field public final synthetic c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2;->c:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2$1;

    iget v1, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2;->a:Lii7;

    check-cast p1, Lcom/kwai/videoeditor/utils/project/preprocess/b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/b;->f()Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/b;->d()D

    move-result-wide v5

    invoke-static {v5, v6}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->s(Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2;->c:Ljava/util/HashMap;

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->q(Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;Ljava/util/HashMap;)D

    move-result-wide v4

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->r(Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;)D

    move-result-wide v4

    :goto_1
    move-wide v8, v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/b;->g()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->f()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/b;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->e()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/b;->c()I

    move-result v5

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/b;->b()Liqm;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->h()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/b;->c()I

    move-result v5

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->d()I

    move-result v2

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    add-int/2addr v2, v3

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->o(I)V

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->d()I

    move-result v2

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->c()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v2, v4, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/b;->e()Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Error:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    if-ne p1, v2, :cond_7

    goto :goto_2

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Progressing:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    goto :goto_6

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->f()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/utils/project/preprocess/b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/project/preprocess/b;->e()Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Error:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    if-ne v6, v7, :cond_a

    move v6, v3

    goto :goto_3

    :cond_a
    move v6, v4

    :goto_3
    if-eqz v6, :cond_9

    goto :goto_4

    :cond_b
    move-object v2, v5

    :goto_4
    if-eqz v2, :cond_c

    sget-object p1, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Error:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    goto :goto_6

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->f()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/utils/project/preprocess/b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/project/preprocess/b;->e()Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Cancel:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    if-ne v6, v7, :cond_e

    move v6, v3

    goto :goto_5

    :cond_e
    move v6, v4

    :goto_5
    if-eqz v6, :cond_d

    move-object v5, v2

    :cond_f
    if-eqz v5, :cond_10

    sget-object p1, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Cancel:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    goto :goto_6

    :cond_10
    sget-object p1, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Success:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    goto :goto_6

    :cond_11
    sget-object p1, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Progressing:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    :goto_6
    move-object v7, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    invoke-virtual {p1, v7, v8, v9}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->p(Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;D)V

    new-instance p1, Lcom/kwai/videoeditor/utils/project/preprocess/c;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->e()Ljava/util/HashMap;

    move-result-object v10

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->h()Ljava/util/HashMap;

    move-result-object v11

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/utils/project/preprocess/c;-><init>(Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;DLjava/util/Map;Ljava/util/Map;)V

    iput v3, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    return-object v1

    :cond_12
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
