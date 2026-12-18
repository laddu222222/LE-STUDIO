.class public final Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;
.super Lvqp;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureVideoProjectPreprocess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureVideoProjectPreprocess.kt\ncom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 5 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 6 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,123:1\n1872#2,3:124\n1863#2,2:129\n216#3,2:127\n49#4:131\n51#4:135\n46#5:132\n51#5:134\n105#6:133\n*S KotlinDebug\n*F\n+ 1 PictureVideoProjectPreprocess.kt\ncom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess\n*L\n31#1:124,3\n60#1:129,2\n48#1:127,2\n65#1:131\n65#1:135\n65#1:132\n65#1:134\n65#1:133\n*E\n"
    }
.end annotation


# instance fields
.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preprocessInitFinish"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lvqp;-><init>(Lcom/kwai/videoeditor/models/project/n9;ZLcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;Ljava/util/HashMap;)D
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;->A(Ljava/util/HashMap;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->c()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->d()I

    move-result p0

    return p0
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;)Ljava/util/HashMap;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->e()Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->f()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;)Ljava/util/HashMap;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->h()Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->o(I)V

    return-void
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;D)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->p(Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;D)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/util/HashMap;)D
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->c()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v2, v4

    add-double/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final B()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->c()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public C()Lhi7;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/utils/project/preprocess/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->c()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->f()Lhi7;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;->l:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lli7;->a(Ljava/lang/Iterable;)Lhi7;

    move-result-object v1

    const v2, 0x7fffffff

    invoke-static {v1, v2}, Lli7;->O(Lhi7;I)Lhi7;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1;

    invoke-direct {v2, v1, p0, v0}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;Ljava/util/HashMap;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess$getPreProcessFlow$3;-><init>(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;Lg24;)V

    invoke-static {v0}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v2

    :goto_1
    return-object v2
.end method

.method public r()V
    .locals 6

    sget-object v0, Lpl5;->a:Lpl5;

    invoke-virtual {p0}, Lvqp;->q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpl5;->c(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    new-instance v4, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureAssetPreprocess;

    invoke-virtual {p0}, Lvqp;->q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-direct {v4, v2, v5, v1}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureAssetPreprocess;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;I)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    return-void
.end method
