.class public final Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;
.super Lfx8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;,
        Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$a;,
        Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;,
        Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCloudRenderKNTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CloudRenderKNTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,727:1\n46#2,4:728\n774#3:732\n865#3,2:733\n1663#3,8:735\n1557#3:743\n1628#3,2:744\n1630#3:747\n1557#3:748\n1628#3,3:749\n1755#3,3:752\n1557#3:755\n1628#3,2:756\n230#3,2:758\n1630#3:760\n1557#3:761\n1628#3,2:762\n230#3,2:764\n230#3,2:766\n1630#3:768\n1611#3,9:769\n1863#3:778\n1864#3:780\n1620#3:781\n774#3:782\n865#3,2:783\n1187#3,2:785\n1261#3,4:787\n1734#3,3:791\n1557#3:794\n1628#3,3:795\n230#3,2:798\n1557#3:800\n1628#3,3:801\n2669#3,7:804\n1557#3:811\n1628#3,3:812\n2669#3,7:815\n1611#3,9:822\n1863#3:831\n1864#3:833\n1620#3:834\n2669#3,7:835\n1557#3:842\n1628#3,3:843\n2669#3,7:846\n1557#3:853\n1628#3,3:854\n2669#3,7:857\n1#4:746\n1#4:779\n1#4:832\n*S KotlinDebug\n*F\n+ 1 CloudRenderKNTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask\n*L\n163#1:728,4\n229#1:732\n229#1:733,2\n232#1:735,8\n233#1:743\n233#1:744,2\n233#1:747\n320#1:748\n320#1:749,3\n330#1:752,3\n342#1:755\n342#1:756,2\n343#1:758,2\n342#1:760\n396#1:761\n396#1:762,2\n397#1:764,2\n398#1:766,2\n396#1:768\n434#1:769,9\n434#1:778\n434#1:780\n434#1:781\n564#1:782\n564#1:783,2\n565#1:785,2\n565#1:787,4\n598#1:791,3\n610#1:794\n610#1:795,3\n616#1:798,2\n629#1:800\n629#1:801,3\n629#1:804,7\n634#1:811\n634#1:812,3\n636#1:815,7\n641#1:822,9\n641#1:831\n641#1:833\n641#1:834\n647#1:835,7\n660#1:842\n660#1:843,3\n660#1:846,7\n136#1:853\n136#1:854,3\n136#1:857,7\n434#1:779\n641#1:832\n*E\n"
    }
.end annotation


# instance fields
.field public final g:Llda$m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Li44;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:J

.field public j:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:D

.field public l:D

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Llda$m;)V
    .locals 1
    .param p1    # Llda$m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lfx8;-><init>(Llda;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->g:Llda$m;

    sget-object p1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;->NONE:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->j:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    new-instance p1, Lse3;

    invoke-direct {p1, p0}, Lse3;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->m:Lndc;

    return-void
.end method

.method public static synthetic A(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->U(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->J(Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->M(Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->P(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;Li44;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->W(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->Z(D)V

    return-void
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->a0(D)V

    return-void
.end method

.method public static final synthetic H(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;Ljava/util/List;Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatus;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->b0(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;Ljava/util/List;Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatus;)V

    return-void
.end method

.method public static final synthetic I(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->c0(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final K(Ljava/util/Map;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static final S(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object v0

    invoke-virtual {v0}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object v1

    invoke-virtual {v1}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object p0

    invoke-virtual {p0}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getEffectType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Empty collection can\'t be reduced."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getEffectType()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    const-string p0, "HEAD_SEG"

    const-string v1, "SKY_SEG"

    const-string v2, "HUMAN_MATTING"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string p0, "INPAINTING"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    const-string p0, "SMART_MATTING"

    goto :goto_4

    :sswitch_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :sswitch_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    move-object p0, v1

    goto :goto_4

    :sswitch_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    move-object p0, v2

    goto :goto_4

    :cond_8
    :goto_3
    const-string p0, "CloudEffect"

    :cond_9
    :goto_4
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x775f7904 -> :sswitch_3
        -0x544cb809 -> :sswitch_2
        -0x13c7baaa -> :sswitch_1
        0x3ba25ee9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final T(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, ","

    return-object p0
.end method

.method public static final U(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, ","

    return-object p0
.end method

.method public static final X(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getEffectType()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AI_CAPTION"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic w(Ljava/util/Map;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->K(Ljava/util/Map;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->T(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->S(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->X(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final J(Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;",
            ">;",
            "Lg24<",
            "-",
            "Lp6i<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$download$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$download$1;

    iget v3, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$download$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$download$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$download$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$download$1;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$download$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$download$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$download$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;->DOWNLOAD:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->Y(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getEffectType()Ljava/lang/String;

    move-result-object v7

    const-string v8, "AI_CAPTION"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v5

    if-eqz v7, :cond_3

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lugd;->e(I)I

    move-result v4

    const/16 v6, 0x10

    invoke-static {v4, v6}, Lkotlin/ranges/g;->f(II)I

    move-result v4

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v7, ""

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    move-object/from16 v8, p2

    invoke-virtual {v0, v8, v4}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->L(Ljava/util/List;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;)Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;

    move-result-object v9

    sget-object v10, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->getOutputPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->getOutputPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lt38;->e()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/text/StringsKt__StringsKt;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v15}, Lkotlin/text/StringsKt__StringsKt;->D0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getDownloadUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v14, v7

    goto :goto_3

    :cond_5
    move-object v14, v4

    :goto_3
    new-instance v4, Lcom/kwai/library/download/KNResFileInfo;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x38

    const/16 v20, 0x0

    move-object v12, v4

    invoke-direct/range {v12 .. v20}, Lcom/kwai/library/download/KNResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->getOutputPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lp6i$c;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v1, v2}, Lp6i$c;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lte3;

    invoke-direct {v4, v6}, Lte3;-><init>(Ljava/util/Map;)V

    invoke-static {v1, v7, v4}, Lcom/kwai/library/download/BatchDownloadKt;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$download$3;

    const/4 v7, 0x0

    invoke-direct {v4, v0, v7}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$download$3;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;Lg24;)V

    invoke-static {v1, v4}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$download$4;

    invoke-direct {v4, v7}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$download$4;-><init>(Lg24;)V

    iput-object v6, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$download$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$download$1;->label:I

    invoke-static {v1, v4, v2}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_8
    move-object v2, v6

    :goto_4
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    const/4 v5, 0x0

    :cond_b
    :goto_5
    if-eqz v5, :cond_c

    new-instance v1, Lp6i$c;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v1, v2}, Lp6i$c;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    new-instance v1, Lp6i$a;

    const/16 v4, 0x138a

    sget-object v2, Lre3;->a:Lre3;

    invoke-virtual {v2}, Lre3;->d()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lp6i$a;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_6
    return-object v1
.end method

.method public final L(Ljava/util/List;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;)Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;",
            ">;",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;",
            ")",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->getInputPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getInPutPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->getEffectType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getEffectType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->getReDrawId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getReDrawId()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->getIntensity()Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getIntensity()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v3, v2, v4, v5}, Lyud;->h(FFFILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_0

    return-object v0

    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Collection contains no element matching the predicate."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final M(Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;",
            ">;",
            "Lg24<",
            "-",
            "Lp6i<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$generateEffect$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$generateEffect$1;

    iget v4, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$generateEffect$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$generateEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$generateEffect$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$generateEffect$1;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$generateEffect$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$generateEffect$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$generateEffect$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$generateEffect$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$generateEffect$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$generateEffect$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$generateEffect$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v33, v5

    move-object v5, v1

    move-object/from16 v1, v33

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;->GENERATE_EFFECT:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->Y(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;)V

    sget-object v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils;->a:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object v5

    invoke-virtual {v5}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v5

    invoke-virtual {v2, v1, v5}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils;->f(Ljava/util/List;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;)Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object v8

    invoke-virtual {v8}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    move-result-object v8

    invoke-static {v8}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/a;->b(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)Z

    move-result v8

    xor-int/2addr v8, v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object v9

    invoke-virtual {v9}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->h()Ljava/lang/String;

    move-result-object v9

    iput-object v0, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$generateEffect$1;->L$0:Ljava/lang/Object;

    move-object/from16 v10, p1

    iput-object v10, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$generateEffect$1;->L$1:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$generateEffect$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$generateEffect$1;->L$3:Ljava/lang/Object;

    iput v7, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$generateEffect$1;->label:I

    invoke-virtual {v2, v5, v8, v9, v3}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils;->b(Ljava/util/List;ILjava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    move-object v8, v0

    move-object v7, v10

    :goto_1
    check-cast v2, Lp6i;

    instance-of v9, v2, Lp6i$c;

    if-eqz v9, :cond_5

    move-object v9, v2

    check-cast v9, Lp6i$c;

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lp6i$c;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_3
    const-string v11, "CloudRenderKNTask"

    if-nez v9, :cond_c

    invoke-static {v2}, Lm6i;->b(Lp6i;)I

    move-result v1

    invoke-static {v2}, Lm6i;->c(Lp6i;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "generateEffect onError errorCode:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", errorMsg:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v11, v4}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lre3;->a:Lre3;

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lre3;->i(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lre3;->f()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_7
    const v4, 0x280a1

    if-ne v1, v4, :cond_8

    invoke-virtual {v3}, Lre3;->h()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_8
    const v4, 0x280a4

    if-ne v1, v4, :cond_9

    invoke-virtual {v3}, Lre3;->g()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_9
    const/16 v4, 0x1f5

    if-ne v1, v4, :cond_a

    invoke-virtual {v3}, Lre3;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_a
    const v4, 0x259bb

    if-ne v1, v4, :cond_b

    invoke-virtual {v3}, Lre3;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Lre3;->e()Ljava/lang/String;

    move-result-object v3

    :goto_4
    new-instance v4, Lp6i$a;

    invoke-direct {v4, v1, v2, v3}, Lp6i$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v1, v12}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-string v15, "Collection contains no element matching the predicate."

    if-eqz v14, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectResponseData;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectResponseData;->getFileKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->getFileKey()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectResponseData;->getRenderId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    const-string v6, ""

    :cond_d
    move-object/from16 v17, v6

    invoke-virtual {v12}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v10}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->getActionMode()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    invoke-virtual {v10}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->getFileKey()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-virtual {v12}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getContent()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v12}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getIntensity()Ljava/lang/Float;

    move-result-object v25

    invoke-virtual {v12}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getReDrawId()Ljava/lang/Long;

    move-result-object v26

    invoke-virtual {v12}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->isRedraw()Z

    move-result v27

    invoke-virtual {v12}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getAiMultiFaceInfo()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;->getSampleFaceIds()Ljava/util/List;

    move-result-object v6

    move-object/from16 v28, v6

    goto :goto_8

    :cond_e
    const/16 v28, 0x0

    :goto_8
    invoke-virtual {v14}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectResponseData;->getFinalStatus()Ljava/lang/Integer;

    move-result-object v29

    invoke-virtual {v14}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectResponseData;->getFinalMsg()Ljava/lang/String;

    move-result-object v30

    const/16 v31, 0x60

    const/16 v32, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v32}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;ZLjava/util/List;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    const/4 v6, 0x2

    goto/16 :goto_5

    :cond_f
    move-object/from16 v0, p0

    goto :goto_7

    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v15}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object/from16 v0, p0

    const/4 v6, 0x2

    goto/16 :goto_6

    :cond_12
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v15}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-virtual {v8, v2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->Q(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mockResponse is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v11, v5}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$generateEffect$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$generateEffect$1;->L$1:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$generateEffect$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$generateEffect$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$generateEffect$1;->label:I

    invoke-virtual {v8, v7, v2, v0, v3}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->V(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :cond_14
    move-object v1, v2

    move-object v2, v0

    :goto_9
    check-cast v2, Lp6i;

    invoke-static {v2}, Lm6i;->g(Lp6i;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Lp6i$c;

    invoke-direct {v0, v1}, Lp6i$c;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_15
    new-instance v0, Lp6i$a;

    invoke-static {v2}, Lm6i;->b(Lp6i;)I

    move-result v1

    invoke-static {v2}, Lm6i;->c(Lp6i;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lm6i;->a(Lp6i;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v3, v2}, Lp6i$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :goto_a
    return-object v0
.end method

.method public final N(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;)Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;->getStyleId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    move-object v3, v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;->getSampleFaceIds()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_2
    move-object v4, v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;->getFaceInfos()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData;->toCloudRenderFaceData()Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceData;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_4
    return-object v0
.end method

.method public O()Llda$m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->g:Llda$m;

    return-object v0
.end method

.method public final P(I)I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object v0

    invoke-virtual {v0}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->c()I

    move-result v0

    const/4 v1, 0x3

    if-gt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/2addr v0, p1

    :goto_0
    return v0
.end method

.method public final Q(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lhca;->a:Lhca;

    invoke-virtual {v0}, Lhca;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    sget-object v0, Leua;->a:Leua;

    invoke-virtual {v0}, Leua;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u4e91\u7279\u6548mock\u7d20\u6750\u4fe1\u606f renderEntityList = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CloudRenderKNTask"

    invoke-virtual {v0, v3, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    sget-object v4, Leua;->a:Leua;

    invoke-virtual {v4}, Leua;->a()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getEffectType()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v1

    :cond_1
    check-cast v4, Lcom/kwai/videoeditor/preprocess/task/utils/KYCloudMaterialMockInfo;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/utils/KYCloudMaterialMockInfo;->getOutput()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    new-instance v5, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatus;

    const/4 v7, 0x0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getRenderId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/utils/KYCloudMaterialMockInfo;->getOutput()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v13, 0x0

    move-object v6, v5

    invoke-direct/range {v6 .. v13}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatus;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_4
    :goto_2
    move-object v5, v1

    :goto_3
    if-eqz v5, :cond_0

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne v2, p1, :cond_6

    move-object v1, v0

    :cond_6
    return-object v1
.end method

.method public final R(DD)D
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->j:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    invoke-static {v0, p3, p4}, Lue3;->a(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;D)D

    move-result-wide p3

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    cmpl-double v2, p3, v0

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p1, v0

    mul-double/2addr p3, v0

    add-double v0, p1, p3

    :goto_0
    return-wide v0
.end method

.method public final V(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatus;",
            ">;",
            "Lg24<",
            "-",
            "Lp6i<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p3, :cond_0

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p3

    if-nez p3, :cond_1

    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    move-object v3, p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object p3

    invoke-virtual {p3}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->f()I

    move-result p3

    int-to-long v0, p3

    const-wide/16 v4, 0x3e8

    mul-long v6, v0, v4

    new-instance p3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;

    const/4 v5, 0x0

    move-object v0, p3

    move-object v1, p2

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$pollCheckStatus$2;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;Ljava/util/List;Ljava/util/List;Lg24;)V

    invoke-static {v6, v7, p3, p4}, Lcom/kwai/component/knaitask/TickKt;->b(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final W(Li44;Lg24;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$1;

    iget v3, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$1;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v4, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lfx8;->r()V

    const-wide/16 v9, 0x0

    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->q(D)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$2;

    invoke-direct {v14, v0, v8}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$2;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;Lg24;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object v1

    invoke-virtual {v1}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->e()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lkotlin/collections/IndexedValue;

    invoke-virtual {v10}, Lkotlin/collections/IndexedValue;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object v11

    invoke-virtual {v11}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->d()Z

    move-result v11

    if-nez v11, :cond_7

    sget-object v11, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v11, v10}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    move v10, v7

    :goto_3
    if-eqz v10, :cond_5

    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lkotlin/collections/IndexedValue;

    invoke-virtual {v11}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v9, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "CloudRenderKNTask"

    if-eqz v9, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/collections/IndexedValue;

    invoke-virtual {v9}, Lkotlin/collections/IndexedValue;->a()I

    move-result v11

    invoke-virtual {v9}, Lkotlin/collections/IndexedValue;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v12, Luyb;->a:Luyb$a;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "index:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", outPutPath:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v10, v13}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object v10

    invoke-virtual {v10}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getEffectType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getContent()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getIntensity()Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v10}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getReDrawId()Ljava/lang/Long;

    move-result-object v16

    invoke-virtual {v10}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getAiImageExpansionInfo()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;

    move-result-object v17

    if-eqz v17, :cond_b

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x7f

    const/16 v31, 0x0

    invoke-static/range {v17 .. v31}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;->copy$default(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;DDDDJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;

    move-result-object v11

    move-object/from16 v18, v11

    goto :goto_6

    :cond_b
    move-object/from16 v18, v8

    :goto_6
    invoke-virtual {v10}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getAiPartialRedrawInfo()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;

    move-result-object v19

    invoke-virtual {v10}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->isCacheFileKey()Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v10}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->isRedraw()Z

    move-result v17

    invoke-virtual {v10}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getAiMultiFaceInfo()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;

    move-result-object v21

    new-instance v10, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;

    move-object v11, v10

    invoke-direct/range {v11 .. v21}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;)V

    invoke-virtual {v10, v9}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->setOutputPath(Ljava/lang/String;)V

    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Luyb;->a:Luyb$a;

    const-string v2, "all tasks has cache"

    invoke-virtual {v1, v10, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v8, v7, v8}, Lfx8;->m(Lfx8;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iput-object v0, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$1;->L$1:Ljava/lang/Object;

    iput v7, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$1;->label:I

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->c0(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    return-object v3

    :cond_e
    move-object v7, v0

    :goto_7
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_f

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_f
    iput-object v7, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$1;->label:I

    invoke-virtual {v7, v4, v1, v2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->M(Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    return-object v3

    :cond_10
    move-object v6, v7

    :goto_8
    check-cast v1, Lp6i;

    instance-of v7, v1, Lp6i$c;

    if-eqz v7, :cond_11

    move-object v7, v1

    check-cast v7, Lp6i$c;

    goto :goto_9

    :cond_11
    move-object v7, v8

    :goto_9
    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lp6i$c;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    goto :goto_a

    :cond_12
    move-object v7, v8

    :goto_a
    if-nez v7, :cond_13

    invoke-static {v1}, Lm6i;->b(Lp6i;)I

    move-result v2

    invoke-static {v1}, Lm6i;->c(Lp6i;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lm6i;->a(Lp6i;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v3, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->o(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_13
    iput-object v6, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$1;->L$2:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$1;->label:I

    invoke-virtual {v6, v7, v4, v2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->J(Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_14

    return-object v3

    :cond_14
    move-object v2, v6

    move-object v3, v7

    :goto_b
    check-cast v1, Lp6i;

    invoke-static {v1}, Lm6i;->g(Lp6i;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    invoke-virtual {v2, v4, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->L(Ljava/util/List;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;)Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/b;->a:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/b;

    invoke-static {v3, v5}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    const-string v5, "inner_error_msg"

    const-string v6, "inner_error_code"

    const-string v7, "is_redraw"

    if-eqz v3, :cond_17

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->isRedraw()Z

    move-result v3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v8, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getRespStatus()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getRespMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v8, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->getExtraInfo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v3, "effect_status_extra_info"

    invoke-virtual {v8, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_17
    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->getAiMultiFaceStatus()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->N(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;)Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    move-result-object v3

    if-eqz v3, :cond_19

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v4, "face_list"

    invoke-virtual {v8, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->isRedraw()Z

    move-result v3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v8, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getRespStatus()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getRespMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v8, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_c
    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->l(Ljava/util/Map;)V

    goto :goto_d

    :cond_1a
    invoke-static {v1}, Lm6i;->b(Lp6i;)I

    move-result v3

    invoke-static {v1}, Lm6i;->c(Lp6i;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lm6i;->a(Lp6i;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->o(ILjava/lang/String;Ljava/lang/String;)V

    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final Y(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->j:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    if-eq v0, p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->a0(D)V

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->j:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    return-void
.end method

.method public final Z(D)V
    .locals 2

    iput-wide p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->k:D

    iget-wide v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->l:D

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->R(DD)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->q(D)V

    return-void
.end method

.method public final a0(D)V
    .locals 2

    iput-wide p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->l:D

    iget-wide v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->k:D

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->R(DD)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->q(D)V

    return-void
.end method

.method public final b0(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;Ljava/util/List;Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatus;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;",
            ">;",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatus;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->L(Ljava/util/List;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;)Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;

    move-result-object p2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatus;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->setDownloadUrl(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatus;->getExtraInfo()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-ne v2, v0, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->getAiMultiFaceStatus()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v2, Lk4a;->a:Lk4a;

    invoke-virtual {v2, p3}, Lk4a;->f(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    :cond_2
    const-string v3, "algo_extra_info"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    sget-object v4, Lw2a;->d:Lw2a$a;

    sget-object v5, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;->Companion:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus$b;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;

    if-eqz v3, :cond_5

    const-string v4, "style_id"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;->setStyleId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;->getSampleFaceIds()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getSampleFaceIds()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;->setSampleFaceIds(Ljava/util/List;)V

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_3
    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->setAiMultiFaceStatus(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;)V

    :cond_7
    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->setExtraInfo(Ljava/lang/String;)V

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object v0

    invoke-virtual {v0}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->e()Ljava/util/List;

    move-result-object v1

    const-string v2, "|"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c0(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$upload$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$upload$1;

    iget v4, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$upload$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$upload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$upload$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$upload$1;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$upload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$upload$1;->label:I

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v1, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$upload$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$upload$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v3

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;->UPLOAD:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->Y(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;)V

    sget-object v2, Lcom/kwai/library/upload/KNUploadHelperDelete;->a:Lcom/kwai/library/upload/KNUploadHelperDelete;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->getInputPath()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v9, Lcom/kwai/library/upload/FileUploadCacheRepo$a;

    const-string v10, "CLOUD_RENDER"

    invoke-direct {v9, v7, v10, v8, v7}, Lcom/kwai/library/upload/FileUploadCacheRepo$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v10, "/rest/n/kmovie/app/template/special/effects/prepare"

    invoke-static {v2, v5, v10, v9}, Lcom/kwai/videoeditor/ai/ExtsKt;->A(Lcom/kwai/library/upload/KNUploadHelperDelete;Ljava/util/List;Ljava/lang/String;Lcom/kwai/library/upload/FileUploadCacheRepo$a;)Lhi7;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$upload$uploadResult$2;

    invoke-direct {v5, v0, v7}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$upload$uploadResult$2;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;Lg24;)V

    invoke-static {v2, v5}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$upload$uploadResult$3;

    invoke-direct {v5, v7}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$upload$uploadResult$3;-><init>(Lg24;)V

    iput-object v0, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$upload$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$upload$1;->L$1:Ljava/lang/Object;

    iput v8, v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$upload$1;->label:I

    invoke-static {v2, v5, v3}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    move-object v9, v0

    :goto_2
    check-cast v2, Lfwo;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lfwo;->e()Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v7

    :goto_3
    const/4 v4, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    move v5, v4

    goto :goto_5

    :cond_7
    :goto_4
    move v5, v8

    :goto_5
    const-string v10, "CloudRenderKNTask"

    if-nez v5, :cond_10

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_8
    move v8, v4

    goto :goto_7

    :cond_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/library/upload/UploadTaskInfo;

    invoke-virtual {v11}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_b

    move v11, v8

    goto :goto_6

    :cond_b
    move v11, v4

    :goto_6
    if-eqz v11, :cond_a

    :goto_7
    if-eqz v8, :cond_c

    goto/16 :goto_9

    :cond_c
    invoke-static {}, Lt38;->a()J

    move-result-wide v4

    iget-wide v7, v9, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->i:J

    sub-long/2addr v4, v7

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "upload success cost "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " ms"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v10, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/library/upload/UploadTaskInfo;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->getInputPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/kwai/library/upload/UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v4}, Lcom/kwai/library/upload/UploadTaskInfo;->getTaskId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/kwai/library/upload/UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->getEffectType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/kwai/library/upload/UploadTaskInfo;->getToken()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/kwai/library/upload/UploadTaskInfo;->getBucket()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->getContent()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->getReDrawId()Ljava/lang/Long;

    move-result-object v17

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->getIntensity()Ljava/lang/Float;

    move-result-object v16

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->isRedraw()Z

    move-result v18

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->getAiImageExpansionInfo()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;

    move-result-object v19

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->getAiPartialRedrawInfo()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;

    move-result-object v20

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->getAiMultiFaceInfo()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;

    move-result-object v22

    new-instance v4, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x5000

    const/16 v25, 0x0

    move-object v8, v4

    invoke-direct/range {v8 .. v25}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Collection contains no element matching the predicate."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    return-object v2

    :cond_10
    :goto_9
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lfwo;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_a

    :cond_11
    const/16 v1, 0x7d2

    :goto_a
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lfwo;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_12
    const-string v2, ""

    :cond_13
    move-object v11, v2

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "upload failed errorCode:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", errorMsg:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v10, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move v10, v1

    invoke-static/range {v9 .. v14}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-object v7
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/util/Map;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object v0

    invoke-virtual {v0}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object v1

    invoke-virtual {v1}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x7c

    const-string v3, "Empty collection can\'t be reduced."

    const/16 v4, 0xa

    const/4 v5, 0x1

    if-le v1, v5, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object v1

    invoke-virtual {v1}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getEffectType()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    check-cast v6, Ljava/lang/String;

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getEffectType()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object v1

    invoke-virtual {v1}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v5, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object v1

    invoke-virtual {v1}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getContent()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_6
    check-cast v7, Ljava/lang/String;

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    :goto_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object v1

    invoke-virtual {v1}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v8, ""

    if-le v1, v5, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object v1

    invoke-virtual {v1}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getIntensity()Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_9

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_d
    check-cast v9, Ljava/lang/String;

    goto :goto_a

    :cond_e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getIntensity()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_11

    :cond_10
    :goto_9
    move-object v9, v8

    :cond_11
    :goto_a
    sget-object v1, Lk4a;->a:Lk4a;

    const/4 v10, 0x3

    new-array v11, v10, [Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v12, "content"

    invoke-static {v12, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v12, 0x0

    aput-object v7, v11, v12

    const-string v7, "intensity"

    invoke-static {v7, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v11, v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getMediaType()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "mediaType"

    invoke-static {v9, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v9, 0x2

    aput-object v7, v11, v9

    invoke-static {v11}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v1, v7}, Lk4a;->h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object v7

    invoke-virtual {v7}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v5, :cond_15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object v7

    invoke-virtual {v7}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v7

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getResId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_13
    check-cast v3, Ljava/lang/String;

    goto :goto_d

    :cond_14
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getResId()Ljava/lang/String;

    move-result-object v3

    :goto_d
    iget-object v2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->j:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    sget-object v7, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    const/4 v7, 0x5

    const/4 v11, 0x4

    if-eq v2, v5, :cond_1a

    if-eq v2, v9, :cond_19

    if-eq v2, v10, :cond_18

    if-eq v2, v11, :cond_17

    if-ne v2, v7, :cond_16

    const-string v2, "Success"

    goto :goto_e

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_17
    const-string v2, "Downloading"

    goto :goto_e

    :cond_18
    const-string v2, "Generating"

    goto :goto_e

    :cond_19
    const-string v2, "UploadFile"

    goto :goto_e

    :cond_1a
    const-string v2, "Idle"

    :goto_e
    new-array v4, v4, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object v13

    invoke-virtual {v13}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->h()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1b

    move-object v13, v8

    :cond_1b
    const-string v14, "templateId"

    invoke-static {v14, v13}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    aput-object v13, v4, v12

    const-string v12, "effectType"

    invoke-static {v12, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v4, v5

    const-string v5, "taskDetailConfig"

    invoke-static {v5, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object v1

    invoke-virtual {v1}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "itemSize"

    invoke-static {v5, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->isRedraw()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "isRedraw"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object v0

    invoke-virtual {v0}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "from"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v7

    const/4 v0, 0x6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object v1

    invoke-virtual {v1}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->g()Ljava/lang/String;

    move-result-object v1

    const-string v5, "scene"

    invoke-static {v5, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v0

    const/4 v0, 0x7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object v1

    invoke-virtual {v1}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->g()Ljava/lang/String;

    move-result-object v1

    const-string v5, "bizType"

    invoke-static {v5, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v0

    const/16 v0, 0x8

    const-string v1, "lastStage"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v0

    const/16 v0, 0x9

    if-nez v3, :cond_1c

    goto :goto_f

    :cond_1c
    move-object v8, v3

    :goto_f
    const-string v1, "resourceId"

    invoke-static {v1, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v0

    invoke-static {v4}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public l(Ljava/util/Map;)V
    .locals 12
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lfx8;->l(Ljava/util/Map;)V

    sget-object p1, Lhca;->a:Lhca;

    invoke-virtual {p1}, Lhca;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Leua;->a:Leua;

    invoke-virtual {p1}, Leua;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Luyb;->a:Luyb$a;

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object v3

    invoke-virtual {v3}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "mv_id"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x1

    invoke-virtual {p1}, Leua;->b()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/c;->a:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/c;

    const/16 v10, 0x1f

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "render_id"

    invoke-static {v3, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, v2

    const/4 p1, 0x2

    const-string v2, "mv_type"

    const-string v3, "cloud"

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, p1

    const/4 p1, 0x3

    const-string v2, "state"

    const-string v3, "1"

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, p1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    const/4 v5, 0x4

    const-string v2, "AUTO_REVIEW_MOCK_FINISH"

    invoke-static/range {v1 .. v6}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public o(ILjava/lang/String;Ljava/lang/String;)V
    .locals 12
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayErrorMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lfx8;->o(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lhca;->a:Lhca;

    invoke-virtual {p2}, Lhca;->k()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Leua;->a:Leua;

    invoke-virtual {p2}, Leua;->c()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Leua;->i(Z)V

    sget-object v0, Luyb;->a:Luyb$a;

    const/4 v1, 0x6

    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object v3

    invoke-virtual {v3}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "mv_id"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, p3

    const/4 p3, 0x1

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p2}, Leua;->b()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/d;->a:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/d;

    const/16 v10, 0x1f

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "render_id"

    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, p3

    const/4 p2, 0x2

    new-instance p3, Lkotlin/Pair;

    const-string v2, "mv_type"

    const-string v3, "cloud"

    invoke-direct {p3, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p3, v1, p2

    const/4 p2, 0x3

    new-instance p3, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "error_code"

    invoke-direct {p3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p3, v1, p2

    const/4 p1, 0x4

    new-instance p2, Lkotlin/Pair;

    const-string p3, "state"

    const-string v2, "0"

    invoke-direct {p2, p3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p2, v1, p1

    const/4 p1, 0x5

    new-instance p2, Lkotlin/Pair;

    const-string p3, "error_msg"

    const-string v2, "cloud material mock info is nil"

    invoke-direct {p2, p3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p2, v1, p1

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const-string v1, "AUTO_REVIEW_MOCK_FINISH"

    invoke-static/range {v0 .. v5}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public q(D)V
    .locals 3

    invoke-super {p0, p1, p2}, Lfx8;->q(D)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[onProgressUpdate] totalProgress "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", fakeProgress "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->k:D

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", subProgress "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->l:D

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CloudRenderKNTask"

    invoke-virtual {v0, p2, p1}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public s()V
    .locals 3

    invoke-super {p0}, Lfx8;->s()V

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->h:Li44;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->h:Li44;

    return-void
.end method

.method public t()V
    .locals 8

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->i:J

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->h:Li44;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$c;

    invoke-direct {v3, v2, p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$c;-><init>(Ld44$a;Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;)V

    invoke-virtual {v0, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->h:Li44;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$process$2;

    invoke-direct {v5, p0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$process$2;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    return-void
.end method
