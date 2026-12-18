.class public final Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;
.super Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvPreProcessV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvPreProcessV2.kt\ncom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,109:1\n1557#2:110\n1628#2,2:111\n967#2,7:113\n967#2,7:120\n1630#2:127\n1611#2,9:128\n1863#2:137\n1864#2:139\n1620#2:140\n1#3:138\n*S KotlinDebug\n*F\n+ 1 MvPreProcessV2.kt\ncom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2\n*L\n84#1:110\n84#1:111,2\n86#1:113,7\n87#1:120,7\n84#1:127\n73#1:128,9\n73#1:137\n73#1:139\n73#1:140\n73#1:138\n*E\n"
    }
.end annotation


# instance fields
.field public final e:Lewg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Z

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Z)V
    .locals 1
    .param p1    # Lewg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parseResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvDraft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vp0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->e:Lewg;

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->f:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->g:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p4, p0, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->h:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->i:Z

    const-string p1, "MvPreProcessV2"

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->j:Ljava/lang/String;

    const/16 p1, 0xe

    new-array p1, p1, [Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_ERASE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_ERASE;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$CLOUD_FRAME_INTERPOLATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$CLOUD_FRAME_INTERPOLATION;

    const/4 p3, 0x1

    aput-object p2, p1, p3

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$VIDEO_HD_QUALITY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$VIDEO_HD_QUALITY;

    const/4 p3, 0x2

    aput-object p2, p1, p3

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SUPER_RESOLUTION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SUPER_RESOLUTION;

    const/4 p3, 0x3

    aput-object p2, p1, p3

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$VIDEO_RESTORATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$VIDEO_RESTORATION;

    const/4 p3, 0x4

    aput-object p2, p1, p3

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$QUALITY_RESTORATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$QUALITY_RESTORATION;

    const/4 p3, 0x5

    aput-object p2, p1, p3

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_LIP_SYNC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_LIP_SYNC;

    const/4 p3, 0x6

    aput-object p2, p1, p3

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$CLOUD_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$CLOUD_EFFECT;

    const/4 p3, 0x7

    aput-object p2, p1, p3

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;

    const/16 p3, 0x8

    aput-object p2, p1, p3

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_VIRTUAL_HUMAN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_VIRTUAL_HUMAN;

    const/16 p3, 0x9

    aput-object p2, p1, p3

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_GENERATE_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_GENERATE_VIDEO;

    const/16 p3, 0xa

    aput-object p2, p1, p3

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_TRANSITION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_TRANSITION;

    const/16 p3, 0xb

    aput-object p2, p1, p3

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_MUSIC;

    const/16 p3, 0xc

    aput-object p2, p1, p3

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MOTION_BLUR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MOTION_BLUR;

    const/16 p3, 0xd

    aput-object p2, p1, p3

    invoke-static {p1}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->k:Ljava/util/Set;

    new-instance p1, Lkff;

    invoke-direct {p1, p0}, Lkff;-><init>(Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->l:Lndc;

    new-instance p1, Ljff;

    invoke-direct {p1, p0}, Ljff;-><init>(Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->m:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;-><init>(Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Z)V

    return-void
.end method

.method public static synthetic J(Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->M(Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->P(Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic L(Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->O()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static final M(Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;)Ljava/util/List;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lpl5;->a:Lpl5;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->O()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpl5;->c(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/VideoAsset;

    sget-object v4, Lpl5;->a:Lpl5;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->O()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lpl5;->b(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Ltl5;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static final P(Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 8

    new-instance v0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->h:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    sget-object v2, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->SparkDraft:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;-><init>(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->g:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->e:Lewg;

    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->f:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor$DefaultImpls;->merge$default(Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;Lcom/kwai/videoeditor/models/project/n9;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZZILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final N()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltl5;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final O()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public m(Lg24;)Ljava/lang/Object;
    .locals 3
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

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2$beforeProcess$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2$beforeProcess$2;-><init>(Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;Lg24;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public r()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfxh;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lgxh;->a:Lgxh;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->f:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v2, p0, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->g:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0, v1, v2}, Lgxh;->b(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public s()Lnw6;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/preprocess/frame/c;->a:Lcom/kwai/videoeditor/preprocess/frame/c;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->h:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    iget-object v2, p0, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->g:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->f:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/preprocess/frame/c;->a(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lnw6;

    move-result-object v0

    return-object v0
.end method

.method public t()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltl5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->N()Ljava/util/List;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->i:Z

    if-eqz v1, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltl5;

    invoke-virtual {v2}, Ltl5;->k()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lml5;

    invoke-virtual {v8}, Lml5;->n()Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v9, p0, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->k:Ljava/util/Set;

    invoke-static {v8}, Lnl5;->a(Lml5;)Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_2

    :cond_0
    move v8, v6

    goto :goto_3

    :cond_1
    :goto_2
    move v8, v7

    :goto_3
    if-nez v8, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_4
    invoke-virtual {v2}, Ltl5;->j()Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lml5;

    invoke-virtual {v9}, Lml5;->n()Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v10, p0, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->k:Ljava/util/Set;

    invoke-static {v9}, Lnl5;->a(Lml5;)Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_6

    :cond_4
    move v9, v6

    goto :goto_7

    :cond_5
    :goto_6
    move v9, v7

    :goto_7
    if-nez v9, :cond_6

    goto :goto_8

    :cond_6
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    :goto_8
    invoke-virtual {v2, v4, v5}, Ltl5;->g(Ljava/util/List;Ljava/util/List;)Ltl5;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    move-object v0, v1

    :cond_9
    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;->j:Ljava/lang/String;

    return-object v0
.end method
