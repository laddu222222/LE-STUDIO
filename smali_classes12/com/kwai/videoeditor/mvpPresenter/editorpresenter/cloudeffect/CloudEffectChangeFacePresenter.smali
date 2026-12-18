.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$a;,
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCloudEffectChangeFacePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CloudEffectChangeFacePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,419:1\n1872#2,2:420\n1874#2:423\n1557#2:426\n1628#2,3:427\n1863#2,2:430\n1557#2:432\n1628#2,3:433\n1872#2,3:436\n1#3:422\n254#4,2:424\n*S KotlinDebug\n*F\n+ 1 CloudEffectChangeFacePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter\n*L\n196#1:420,2\n196#1:423\n302#1:426\n302#1:427,3\n374#1:430,2\n381#1:432\n381#1:433,3\n212#1:436,3\n258#1:424,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "cloud_effect_view_model"
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$mNestedLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$mNestedLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$mTopBar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$mTopBar$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$mDialogContentRl$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$mDialogContentRl$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$mUnableMaskView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$mUnableMaskView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$mEditTitle$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$mEditTitle$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$mEditRecyclerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$mEditRecyclerView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$mRegenerateBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$mRegenerateBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->l:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->n:Ljava/util/List;

    sget-object v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->Editor:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->p:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    return-void
.end method

.method public static final K4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final L4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final M4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final O4(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;Ljava/util/List;)Ljava/util/List;
    .locals 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x2d0

    invoke-static {v1, p0, p0}, Lha2;->m(Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object p0

    iget-object v1, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->r:Ljava/lang/Integer;

    if-nez v1, :cond_1

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceData;->getFaceId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v4, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceData;

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceData;->getFaceId()I

    move-result v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceData;->getOriginalBounds()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p1, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->S4(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceData;->getFaceBounds()Ljava/util/List;

    move-result-object v8

    invoke-virtual {p1, v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->S4(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v8

    sget v9, Lcom/kwai/videoeditor/R$string;->face_style_number:I

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v2

    invoke-static {v9, v11}, Lbjj;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "getString(...)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v6, v7, v8, v9}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;-><init>(ILandroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/String;)V

    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->getOriginalBounds()Landroid/graphics/RectF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v7, v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->getOriginalBounds()Landroid/graphics/RectF;

    move-result-object v8

    iget v8, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v8, v9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->getOriginalBounds()Landroid/graphics/RectF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v9, v11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->getOriginalBounds()Landroid/graphics/RectF;

    move-result-object v11

    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v11, v12

    invoke-direct {v6, v7, v8, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {p0, v6}, Lha2;->d(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->setFaceIcon(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceData;->getFaceId()I

    move-result v4

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v4, v6, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move v10, v2

    :goto_3
    invoke-virtual {v3, v10}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->setSelected(Z)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto/16 :goto_1

    :cond_5
    return-object v0
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->M4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->r4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->O4(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->L4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->K4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->t4(Z)V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->m:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->n:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;)Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->p:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Landroid/util/Size;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->F4(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->J4()V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->Q4()V

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->R4(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->q:Ljava/util/List;

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->r:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->T4(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->U4()V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->V4()V

    return-void
.end method

.method public static final q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "confirm button"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->s4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final r4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;Landroid/view/View;)V
    .locals 7

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->I4()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->P4()V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "FACE_RE_SHOOT"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget p0, Lcom/kwai/videoeditor/R$string;->click_chang_face_disable_tip:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final A4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final B4()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final C4()Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    return-object v0
.end method

.method public final D4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    return-object v0
.end method

.method public final E4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final F4(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Landroid/util/Size;
    .locals 2

    invoke-static {p1, p2}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/m;->U(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Lha2;->p(Ljava/lang/String;)[I

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Landroid/util/Size;

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 v1, 0x1

    aget p1, p1, v1

    invoke-direct {v0, p2, p1}, Landroid/util/Size;-><init>(II)V

    :cond_1
    return-object v0
.end method

.method public final G4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->x4()Lkw5;

    move-result-object v0

    const-string v1, "from"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->Editor:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->p:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->J4()V

    return-void
.end method

.method public final H4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->D4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->edit_face_image:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitleRes(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->p:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->B4()Landroid/widget/RelativeLayout;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_284:I

    invoke-static {v1}, Lbjj;->d(I)I

    move-result v1

    invoke-static {v0, v1}, Lcdc;->c(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->D4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->getConfirmBtn()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_fold:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->A4()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->C4()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_158:I

    invoke-static {v1}, Lbjj;->d(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->C4()Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->V4()V

    return-void
.end method

.method public final I4()Z
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->q:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->n:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->getBindFactItem()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->getFaceId()I

    move-result v4

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->getFaceId()I

    move-result v4

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-eq v2, v4, :cond_3

    return v1

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$isRegenerateBtnEnable$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$isRegenerateBtnEnable$1;

    invoke-static {v0, v3, v1}, Ltfi;->c(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final J4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->getCurrentVideoTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->getCurrentVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/m;->U(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->y0()Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->o:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;->getSampleFaceIds()Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->o:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;->getFaceList()Ljava/util/List;

    move-result-object v4

    :cond_3
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v6

    if-ne v7, v6, :cond_4

    move v5, v6

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {p0, v2, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->N4(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$loadData$1;

    invoke-direct {v4, p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$loadData$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)V

    new-instance v0, Llb3;

    invoke-direct {v0, v4}, Llb3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lluj;->b()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$loadData$2;

    invoke-direct {v1, p0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$loadData$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;Ljava/util/List;)V

    new-instance v2, Lkb3;

    invoke-direct {v2, v1}, Lkb3;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$loadData$3;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$loadData$3;

    new-instance v3, Ljb3;

    invoke-direct {v3, v1}, Ljb3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_5
    return-void
.end method

.method public final N4(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceData;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lmb3;

    invoke-direct {v0, p1, p0, p2}, Lmb3;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;Ljava/util/List;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lluj;->a()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "subscribeOn(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final P4()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->n:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->getBindFactItem()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->getFaceId()I

    move-result v1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->getFaceId()I

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->setRedrawID(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->o:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;->getFaceList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_3
    move-object v4, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->o:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;->getStyleId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    move-object v2, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v0

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->setFaceConfig(Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->setStartRedraw(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final Q4()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->getSelectCloudEffect()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const-string v4, "material_id"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    const-string v4, "material_name"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getCloudEffectType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    const-string v0, "material_type"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    move-object v4, v1

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "CHANGE_FACE"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final R4(Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->getFaceId()I

    move-result v2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->setSelected(Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->m:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->requestModelBuild()V

    :cond_3
    return-void
.end method

.method public final S4(Ljava/util/List;)Landroid/graphics/RectF;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Landroid/graphics/RectF;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    new-instance p1, Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1

    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v4, 0x3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float p1, v4

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final T4(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    return-object p2

    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_7

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->getFaceId()I

    move-result v8

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ne v8, v9, :cond_5

    move v8, v1

    goto :goto_3

    :cond_5
    move v8, v0

    :goto_3
    if-eqz v8, :cond_4

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;

    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->setBindFactItem(Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;)V

    :cond_7
    move v3, v5

    goto :goto_2

    :cond_8
    return-object p2
.end method

.method public final U4()V
    .locals 12

    const-string v0, "CloudEffectChangeFacePresenter"

    const-string v1, "updateOrInitEpoxyModelList "

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->z4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->n:Ljava/util/List;

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$updateOrInitEpoxyModelList$1;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$updateOrInitEpoxyModelList$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;)V

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$updateOrInitEpoxyModelList$2;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$updateOrInitEpoxyModelList$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x64

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->m:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-void
.end method

.method public final V4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->I4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->C4()Landroid/widget/Button;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAlpha(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->C4()Landroid/widget/Button;

    move-result-object v0

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lob3;

    invoke-direct {p1}, Lob3;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lob3;

    invoke-direct {p1}, Lob3;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBackPressed()Z
    .locals 1

    const-string v0, "back key pressed"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->s4(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->u4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->G4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->H4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->p4()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->getSelectedFace()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->getRenderSuccess()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->u4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->setOperationViewFaceList(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->setRenderSuccess(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->setStartRedraw(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->setCurrentVideoProject(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->setCurrentVideoTrackAsset(Lcom/kwai/videoeditor/models/project/jb;)V

    return-void
.end method

.method public final p4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->D4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->getConfirmBtn()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lib3;

    invoke-direct {v1, p0}, Lib3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->C4()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lhb3;

    invoke-direct {v1, p0}, Lhb3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->getSelectedFace()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$bindEvent$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$bindEvent$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$c;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->getRenderSuccess()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$bindEvent$4;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$bindEvent$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$c;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->e:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTimeUpdateStream()Lmok;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$bindEvent$5;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter$bindEvent$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    :cond_0
    return-void
.end method

.method public final s4(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dismissDialog from:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CloudEffectChangeFacePresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->w4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public final t4(Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->y4()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->E4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->d(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->y4()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->E4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final u4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->b:Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cloudEffectViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->d:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y4()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final z4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method
