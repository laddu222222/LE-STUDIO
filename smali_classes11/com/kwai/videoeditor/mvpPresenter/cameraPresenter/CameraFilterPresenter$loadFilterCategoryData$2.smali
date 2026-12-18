.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$loadFilterCategoryData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;->f5()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity<",
        "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
        ">;>;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity<",
        "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
        ">;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCameraFilterPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CameraFilterPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$loadFilterCategoryData$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,646:1\n1863#2:647\n1863#2,2:648\n1864#2:650\n*S KotlinDebug\n*F\n+ 1 CameraFilterPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$loadFilterCategoryData$2\n*L\n429#1:647\n430#1:648,2\n429#1:650\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$loadFilterCategoryData$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$loadFilterCategoryData$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$loadFilterCategoryData$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$loadFilterCategoryData$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$loadFilterCategoryData$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$loadFilterCategoryData$2;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;>;"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;->getEffectEntities()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->setCategoryId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->setCategoryName(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-object p1
.end method
