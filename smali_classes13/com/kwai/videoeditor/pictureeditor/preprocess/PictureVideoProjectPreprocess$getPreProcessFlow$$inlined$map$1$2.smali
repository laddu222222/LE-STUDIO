.class public final Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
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
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 PictureVideoProjectPreprocess.kt\ncom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess\n*L\n1#1,49:1\n50#2:50\n66#3,48:51\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;

.field public final synthetic c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;

    iput-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2;->c:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2$1;

    iget v1, v0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2;->a:Lii7;

    check-cast p1, Lcom/kwai/videoeditor/utils/project/preprocess/b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/b;->f()Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/b;->d()D

    move-result-wide v5

    invoke-static {v5, v6}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2;->c:Ljava/util/HashMap;

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;->s(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;Ljava/util/HashMap;)D

    move-result-wide v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/b;->g()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;

    invoke-static {v2}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;->w(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/b;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;

    invoke-static {v4}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;->v(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/b;->c()I

    move-result v5

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/b;->b()Liqm;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;

    invoke-static {v4}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;->x(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/b;->c()I

    move-result v5

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;

    invoke-static {v2}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;->u(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;)I

    move-result v2

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;

    add-int/2addr v2, v3

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;->y(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;I)V

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;

    invoke-static {v2}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;->u(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;)I

    move-result v2

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;

    invoke-static {v4}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;->t(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v2, v4, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/b;->e()Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Error:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    if-ne p1, v2, :cond_6

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Progressing:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    goto :goto_5

    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;->w(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/utils/project/preprocess/b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/project/preprocess/b;->e()Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    move-result-object v6

    sget-object v9, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Error:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    if-ne v6, v9, :cond_9

    move v6, v3

    goto :goto_2

    :cond_9
    move v6, v4

    :goto_2
    if-eqz v6, :cond_8

    goto :goto_3

    :cond_a
    move-object v2, v5

    :goto_3
    if-eqz v2, :cond_b

    sget-object p1, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Error:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    goto :goto_5

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;->w(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/utils/project/preprocess/b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/project/preprocess/b;->e()Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    move-result-object v6

    sget-object v9, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Cancel:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    if-ne v6, v9, :cond_d

    move v6, v3

    goto :goto_4

    :cond_d
    move v6, v4

    :goto_4
    if-eqz v6, :cond_c

    move-object v5, v2

    :cond_e
    if-eqz v5, :cond_f

    sget-object p1, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Cancel:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    goto :goto_5

    :cond_f
    sget-object p1, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Success:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    goto :goto_5

    :cond_10
    sget-object p1, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Progressing:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    :goto_5
    move-object v6, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;

    invoke-static {p1, v6, v7, v8}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;->z(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;D)V

    new-instance p1, Lcom/kwai/videoeditor/utils/project/preprocess/c;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;

    invoke-static {v2}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;->v(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;)Ljava/util/HashMap;

    move-result-object v9

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;

    invoke-static {v2}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;->x(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;)Ljava/util/HashMap;

    move-result-object v10

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/utils/project/preprocess/c;-><init>(Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;DLjava/util/Map;Ljava/util/Map;)V

    iput v3, v0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    return-object v1

    :cond_11
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
