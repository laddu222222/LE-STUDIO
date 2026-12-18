.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiDrawMultiEffectHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiDrawMultiEffectHelper.kt\ncom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,362:1\n1557#2:363\n1628#2,3:364\n1557#2:367\n1628#2,3:368\n1734#2,3:371\n1734#2,3:374\n774#2:377\n865#2,2:378\n1557#2:380\n1628#2,2:381\n230#2,2:383\n295#2,2:385\n1630#2:388\n774#2:389\n865#2,2:390\n774#2:392\n865#2,2:393\n1863#2,2:395\n230#2,2:397\n1863#2,2:399\n1734#2,3:401\n1#3:387\n*S KotlinDebug\n*F\n+ 1 AiDrawMultiEffectHelper.kt\ncom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper\n*L\n69#1:363\n69#1:364,3\n142#1:367\n142#1:368,3\n170#1:371,3\n174#1:374,3\n181#1:377\n181#1:378,2\n184#1:380\n184#1:381,2\n188#1:383,2\n205#1:385,2\n184#1:388\n216#1:389\n216#1:390,2\n234#1:392\n234#1:393,2\n234#1:395,2\n286#1:397,2\n326#1:399,2\n333#1:401,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lo40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lra0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:I

.field public j:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final p:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo40;Ljava/util/List;Lra0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lra0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lo40;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lra0;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "styleList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->b:Lo40;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->d:Lra0;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$string;->cloud_network_error:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p4, Lcom/kwai/videoeditor/R$string;->cloud_process_error:I

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->str_sensitive_keyword:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->g:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->h:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->p:J

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;J)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->r(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;J)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->u(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->j:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->i:I

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->m:Z

    return p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->p:J

    return-wide v0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;Ljava/util/List;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->C(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;Ljava/util/List;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->D(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;IJLjava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->E(IJLjava/util/List;)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->F(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->G()V

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->H(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;ILjava/util/List;Ljava/util/List;J)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->J(ILjava/util/List;Ljava/util/List;J)V

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;Ljava/util/List;Ljava/util/List;J)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->K(Ljava/util/List;Ljava/util/List;J)V

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->i:I

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->m:Z

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final B()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->o:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "statusList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;",
            ">;)Z"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;->getCode()I

    move-result v3

    const/16 v4, 0x270f

    if-eq v3, v4, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;->getCode()I

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    :goto_1
    return v1
.end method

.method public final D(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;",
            ">;)Z"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;->getCode()I

    move-result v0

    const/4 v3, -0x2

    if-ne v0, v3, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    :goto_1
    return v1
.end method

.method public final E(IJLjava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->k:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->l:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p4, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getRenderId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "get effect Status launchIndex "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", renderIds: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "AiDrawMultiEffectHelper"

    invoke-static {v3, v1, v2}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils;->a:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->a:Landroid/content/Context;

    new-instance v9, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$c;

    move-object v3, v9

    move-object v4, p0

    move-object v5, p4

    move-wide v6, p2

    move v8, p1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$c;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;Ljava/util/List;JI)V

    invoke-virtual {v1, v2, v0, v9}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils;->j(Landroid/content/Context;Ljava/util/List;Lz80;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final F(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->l:Z

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    const-string v5, "errorCode"

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    aput-object v3, v2, v8

    new-instance v3, Lkotlin/Pair;

    const-string v4, "errorMsg"

    invoke-direct {v3, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v0

    const/4 v0, 0x2

    new-instance v3, Lkotlin/Pair;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->b:Lo40;

    invoke-virtual {v4}, Lo40;->g()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "isRedraw"

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v0

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "AI_DRAWING_CLOUD_TASK_FAIL"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_2
    invoke-virtual {p0, v8, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->s(ILjava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils;->a:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils;->f()V

    return-void
.end method

.method public final G()V
    .locals 6

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->B()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->d:Lra0;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getEffectType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getItemProgress()D

    move-result-wide v4

    invoke-interface {v2, v3, v4, v5}, Lra0;->a(Ljava/lang/String;D)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->n:Z

    return-void
.end method

.method public final H(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->B()Ljava/util/List;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getStatus()I

    move-result v1

    if-ne v1, v3, :cond_3

    move v1, v4

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    if-nez v1, :cond_2

    :goto_1
    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->d:Lra0;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_4
    invoke-interface {v0, p3, v3, p2}, Lra0;->f(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->F(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->d:Lra0;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_6
    invoke-interface {v0, p3, v3, p2}, Lra0;->f(Ljava/lang/String;ILjava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final I(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->d:Lra0;

    invoke-interface {v0, p1, p2}, Lra0;->b(D)V

    return-void
.end method

.method public final J(ILjava/util/List;Ljava/util/List;J)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;",
            ">;J)V"
        }
    .end annotation

    move-object v7, p0

    move v2, p1

    iget-boolean v0, v7, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->k:Z

    if-nez v0, :cond_9

    iget-boolean v0, v7, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->l:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;->getCode()I

    move-result v6

    const/16 v8, 0x270f

    if-ne v6, v8, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    if-eqz v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    const-string v1, "AiDrawMultiEffectHelper"

    if-lez v0, :cond_5

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->x(I)I

    move-result v3

    if-ge v2, v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "process ing,index:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " processCount "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v8, Lw38;->a:Lw38;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$processPollingStatusContinue$1;

    const/4 v6, 0x0

    move-object v0, v11

    move-object v1, p0

    move v2, p1

    move-wide/from16 v3, p4

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$processPollingStatusContinue$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;IJLjava/util/List;Lg24;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_5

    :cond_5
    const-string v0, "getEffectStatus timeout"

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->B()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getStatus()I

    move-result v6

    if-ne v6, v4, :cond_7

    move v6, v4

    goto :goto_3

    :cond_7
    move v6, v5

    :goto_3
    if-eqz v6, :cond_6

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->setStatus(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getEffectType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v3, v0, v2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->H(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    :goto_5
    return-void
.end method

.method public final K(Ljava/util/List;Ljava/util/List;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;",
            ">;J)V"
        }
    .end annotation

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;->getCode()I

    move-result v1

    const/16 v2, 0x270f

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_0

    invoke-interface {p3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p3, p4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->k:Z

    if-nez v1, :cond_c

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->l:Z

    if-eqz v1, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getRenderId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;->getRenderId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->t(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;)Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    move-result-object v1

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;->getCode()I

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;->getUrl()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2, p4}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->setDownloadUrl(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0, v2, v3, v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->r(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;J)V

    goto :goto_3

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processPollingStatusFinish onError:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "AiDrawMultiEffectHelper"

    invoke-static {v4, v2, v3}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->f:Ljava/lang/String;

    :cond_7
    const-string v3, "success"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->f:Ljava/lang/String;

    :cond_8
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->d:Lra0;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getEffectType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;->getCode()I

    move-result v4

    invoke-interface {v3, v1, v4, v2}, Lra0;->f(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getRenderId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;->getRenderId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    if-eqz v2, :cond_c

    invoke-interface {p2, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Collection contains no element matching the predicate."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    :goto_3
    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    return-void
.end method

.method public final L(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->o:Ljava/util/List;

    return-void
.end method

.method public final M()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->b:Lo40;

    invoke-virtual {v1}, Lo40;->a()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;

    new-instance v15, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;->getEffectType()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->b:Lo40;

    invoke-virtual {v3}, Lo40;->g()Z

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v3, 0x3dc

    const/16 v16, 0x0

    move-object v4, v15

    move-object/from16 v17, v15

    move v15, v3

    invoke-direct/range {v4 .. v16}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v17

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    sget-object v4, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->a:Landroid/content/Context;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->h:Ljava/lang/String;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->b:Lo40;

    invoke-virtual {v1}, Lo40;->f()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$d;

    invoke-direct {v9, v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$d;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;)V

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;->A(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$a;)V

    return-void
.end method

.method public final N()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AiDrawMultiEffectHelper"

    const-string v2, "all task finished"

    invoke-static {v1, v2, v0}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final q()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->k:Z

    sget-object v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;->m()V

    sget-object v0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils;->a:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils;->f()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->j:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->cancel(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AiDrawMultiEffectHelper"

    const-string v2, "call cancel!!!!"

    invoke-static {v1, v2, v0}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;J)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->t(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;)Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "download path:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getOutputPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "AiDrawMultiEffectHelper"

    invoke-static {v5, v3, v4}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getDownloadUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    move-object v7, v4

    new-instance v4, Ljava/io/File;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getOutputPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/io/FilesKt__UtilsKt;->D(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/io/File;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getOutputPath()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/io/FilesKt__UtilsKt;->C(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v4, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x38

    const/4 v13, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v13}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getOutputPath()Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1f4

    const/16 v17, 0x0

    const-string v10, "Default"

    move-object v6, v3

    move-object v7, v4

    invoke-direct/range {v6 .. v17}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->j:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    sget-object v6, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v8, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    new-instance v9, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$1;

    invoke-direct {v9, v0, v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;)V

    new-instance v10, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$2;

    invoke-direct {v10, v0, v2, v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;)V

    new-instance v11, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$3;

    invoke-direct {v11, v0, v1, v2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$3;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;)V

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v13

    const/16 v15, 0xa0

    const/16 v16, 0x0

    move-object v7, v3

    invoke-static/range {v6 .. v16}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManagerExtKt;->start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V

    return-void
.end method

.method public final s(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->d:Lra0;

    invoke-interface {v0, p1, p2}, Lra0;->d(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->q()V

    return-void
.end method

.method public final t(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;)Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->B()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getInputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getInPutPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getEffectType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getEffectType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getReDrawId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getReDrawId()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getIntensity()Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getIntensity()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v4, v3, v5, v6}, Lyud;->h(FFFILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_0

    return-object v1

    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final u(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->F(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingEffectRequest;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->b:Lo40;

    invoke-virtual {v1}, Lo40;->g()Z

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingEffectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils;->a:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->a:Landroid/content/Context;

    new-instance v3, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$b;

    invoke-direct {v3, p0, p1, v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$b;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;Ljava/util/List;Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingEffectRequest;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils;->g(Landroid/content/Context;Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingEffectRequest;La08;)V

    return-void
.end method

.method public final v()Lo40;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->b:Lo40;

    return-object v0
.end method

.method public final w()Lra0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->d:Lra0;

    return-object v0
.end method

.method public final x(I)I
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->b:Lo40;

    invoke-virtual {p1}, Lo40;->b()I

    move-result p1

    return p1
.end method

.method public final y()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->f:Ljava/lang/String;

    return-object v0
.end method
