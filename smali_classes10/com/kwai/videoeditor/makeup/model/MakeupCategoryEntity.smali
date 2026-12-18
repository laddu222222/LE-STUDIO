.class public final Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMakeupEntities.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MakeupEntities.kt\ncom/kwai/videoeditor/makeup/model/MakeupCategoryEntity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,359:1\n1863#2,2:360\n*S KotlinDebug\n*F\n+ 1 MakeupEntities.kt\ncom/kwai/videoeditor/makeup/model/MakeupCategoryEntity\n*L\n124#1:360,2\n*E\n"
    }
.end annotation


# instance fields
.field public categoryImgUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public categoryName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public classificationType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public displayType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public intensity:I

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mFaceIntensity:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public max:I

.field public min:I

.field public path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public selectMaterialId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->categoryName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->classificationType:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->categoryImgUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->path:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->selectMaterialId:Ljava/lang/String;

    const/16 v0, 0x64

    iput v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->max:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->mFaceIntensity:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final getCategoryImgUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->categoryImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final getClassificationType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->classificationType:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->displayType:Ljava/lang/Integer;

    return-object v0
.end method

.method public getEntityById(Ljava/lang/String;)Lcom/kwai/videoeditor/makeup/model/MakeupEntity;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "selectedId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->list:Ljava/util/List;

    invoke-static {v0}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->list:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_2
    return-object v1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getIntensity()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->intensity:I

    return v0
.end method

.method public final getIntensityByFaceId(F)I
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->mFaceIntensity:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->mFaceIntensity:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    iget p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->intensity:I

    return p1
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getMFaceIntensity()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->mFaceIntensity:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getMax()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->max:I

    return v0
.end method

.method public final getMin()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->min:I

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getSelectMakeupEntity()Lcom/kwai/videoeditor/makeup/model/MakeupEntity;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getSelectedId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getEntityById(Ljava/lang/String;)Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->setCatId(Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->categoryName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->setCatName(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public final getSelectMaterialId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->selectMaterialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectedId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->selectMaterialId:Ljava/lang/String;

    return-object v0
.end method

.method public final isCompose()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->classificationType:Ljava/lang/String;

    const-string v1, "yt_taozhuang"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isYanShen()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->classificationType:Ljava/lang/String;

    const-string v1, "yt_yanshenguang"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final setCategoryImgUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->categoryImgUrl:Ljava/lang/String;

    return-void
.end method

.method public final setCategoryName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->categoryName:Ljava/lang/String;

    return-void
.end method

.method public final setClassificationType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->classificationType:Ljava/lang/String;

    return-void
.end method

.method public final setDisplayType(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->displayType:Ljava/lang/Integer;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->id:Ljava/lang/String;

    return-void
.end method

.method public final setIntensity(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->intensity:I

    return-void
.end method

.method public final setList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->list:Ljava/util/List;

    return-void
.end method

.method public final setMFaceIntensity(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->mFaceIntensity:Ljava/util/HashMap;

    return-void
.end method

.method public final setMax(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->max:I

    return-void
.end method

.method public final setMin(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->min:I

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->path:Ljava/lang/String;

    return-void
.end method

.method public final setSelectMaterialId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->selectMaterialId:Ljava/lang/String;

    return-void
.end method
