.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Leig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;->h5(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCameraMagicPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CameraMagicPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$updateView$visibleHelper$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,601:1\n1872#2,3:602\n*S KotlinDebug\n*F\n+ 1 CameraMagicPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$updateView$visibleHelper$1\n*L\n317#1:602,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$c;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$c;->c:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "noRepeatItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$c;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$c;->c:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;->getEffectEntities()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$c;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$c;->c:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/report/CameraPageReporter;->a:Lcom/kwai/videoeditor/report/CameraPageReporter;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-string v4, "magic_face"

    move-object v2, v1

    move-object v3, v8

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/report/CameraPageReporter;->n(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    move v1, v10

    goto :goto_1

    :cond_3
    return-void
.end method
