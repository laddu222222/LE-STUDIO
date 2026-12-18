.class public final Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureAssetPreprocess;
.super Li41;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureAssetPreprocess$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureAssetPreprocess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureAssetPreprocess.kt\ncom/kwai/videoeditor/pictureeditor/preprocess/PictureAssetPreprocess\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,163:1\n216#2,2:164\n*S KotlinDebug\n*F\n+ 1 PictureAssetPreprocess.kt\ncom/kwai/videoeditor/pictureeditor/preprocess/PictureAssetPreprocess\n*L\n155#1:164,2\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureAssetPreprocess$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureAssetPreprocess$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;I)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->PictureTemplate:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    const/4 v4, 0x0

    const-string v5, "picture"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, Li41;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;ZLjava/lang/String;ILcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)V

    return-void
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureAssetPreprocess;Ljava/util/HashMap;)D
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureAssetPreprocess;->P(Ljava/util/HashMap;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic D(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureAssetPreprocess;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->b()V

    return-void
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureAssetPreprocess;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->c(Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureAssetPreprocess;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->g()I

    move-result p0

    return p0
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureAssetPreprocess;Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)Lnk6;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->h(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)Lnk6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureAssetPreprocess;Ljava/util/Map;)Lcom/kwai/videoeditor/utils/project/preprocess/b;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->j(Ljava/util/Map;)Lcom/kwai/videoeditor/utils/project/preprocess/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic I(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureAssetPreprocess;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->k()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic J(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureAssetPreprocess;)Ljava/util/Map;
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->l()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic K(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureAssetPreprocess;Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)Liqm;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->n(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)Liqm;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic L(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureAssetPreprocess;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->o()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic M(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureAssetPreprocess;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->t()V

    return-void
.end method

.method public static final synthetic N(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureAssetPreprocess;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->x(Z)V

    return-void
.end method

.method public static final synthetic O(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureAssetPreprocess;Ljava/lang/Object;Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->z(Ljava/lang/Object;Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final P(Ljava/util/HashMap;)D
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/editTask/AbsEditTask;",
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->o()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v2, v4

    add-double/2addr v0, v2

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x5b

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]calculate "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->e()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " progress update "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "PictureAssetPreprocess"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method public f()Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/utils/project/preprocess/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureAssetPreprocess$getAssetPreProcessFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureAssetPreprocess$getAssetPreProcessFlow$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureAssetPreprocess;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0
.end method
