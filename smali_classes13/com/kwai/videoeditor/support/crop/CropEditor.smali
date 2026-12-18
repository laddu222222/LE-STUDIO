.class public Lcom/kwai/videoeditor/support/crop/CropEditor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/crop/CropEditor$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCropEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CropEditor.kt\ncom/kwai/videoeditor/support/crop/CropEditor\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,917:1\n37#2,2:918\n1863#3,2:920\n1863#3,2:922\n1#4:924\n*S KotlinDebug\n*F\n+ 1 CropEditor.kt\ncom/kwai/videoeditor/support/crop/CropEditor\n*L\n155#1:918,2\n618#1:920,2\n620#1:922,2\n*E\n"
    }
.end annotation


# instance fields
.field public final A:Landroid/animation/ValueAnimator;

.field public final B:Landroid/animation/ValueAnimator;

.field public C:Z

.field public final D:Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/support/crop/CropModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/support/crop/CropConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/support/crop/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/kwai/videoeditor/util/SizeI;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroid/widget/FrameLayout;

.field public j:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

.field public k:Lcom/kwai/videoeditor/support/crop/CropOperationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Llg4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

.field public o:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

.field public p:Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

.field public q:D

.field public r:F

.field public s:F

.field public t:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "+",
            "Landroid/graphics/RectF;",
            "+",
            "Landroid/graphics/RectF;",
            "+",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final w:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioAdapter;

.field public final z:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropEditor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/crop/CropEditor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/kwai/videoeditor/support/crop/CropModule;Ljava/lang/String;Lcom/kwai/videoeditor/support/crop/CropConfig;Lcom/kwai/videoeditor/support/crop/a;Lcom/kwai/videoeditor/util/SizeI;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/support/crop/CropModule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/support/crop/CropConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/support/crop/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/util/SizeI;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/support/crop/CropModule;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/support/crop/CropConfig;",
            "Lcom/kwai/videoeditor/support/crop/a;",
            "Lcom/kwai/videoeditor/util/SizeI;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cropModule"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cropInfo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->c:Lcom/kwai/videoeditor/support/crop/CropModule;

    iput-object p4, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    iput-object p6, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    iput-object p7, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->g:Lcom/kwai/videoeditor/util/SizeI;

    iput-object p8, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/support/crop/CropConfig;->G()Llg4;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->l:Llg4;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->m:Lio/reactivex/disposables/CompositeDisposable;

    new-instance p1, Landroid/graphics/RectF;

    const/4 p2, 0x0

    const/high16 p3, 0x42c80000    # 100.0f

    invoke-direct {p1, p2, p2, p3, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->t:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->u:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->w:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->x:Landroid/graphics/RectF;

    const/4 p1, 0x2

    new-array p2, p1, [F

    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->z:Landroid/animation/ValueAnimator;

    new-array p3, p1, [F

    fill-array-data p3, :array_1

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->A:Landroid/animation/ValueAnimator;

    new-array p4, p1, [F

    fill-array-data p4, :array_2

    invoke-static {p4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p4

    iput-object p4, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->B:Landroid/animation/ValueAnimator;

    new-instance p6, Landroid/view/animation/DecelerateInterpolator;

    const/high16 p7, 0x40000000    # 2.0f

    invoke-direct {p6, p7}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p2, p6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2, p7}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p3, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p5}, Lcom/kwai/videoeditor/support/crop/CropConfig;->c()J

    move-result-wide p2

    const/4 p5, 0x3

    int-to-long p5, p5

    div-long/2addr p2, p5

    int-to-long p5, p1

    mul-long/2addr p2, p5

    invoke-virtual {p4, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p1, Lff4;

    invoke-direct {p1, p0}, Lff4;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    invoke-virtual {p4, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->D:Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->A:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/CropOperationView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->k:Lcom/kwai/videoeditor/support/crop/CropOperationView;

    return-object p0
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->w:Landroid/graphics/RectF;

    return-object p0
.end method

.method public static final synthetic D(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->z:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static final D0(Lcom/kwai/videoeditor/support/crop/CropEditor;FFLandroid/graphics/RectF;FLandroid/animation/ValueAnimator;)V
    .locals 6

    const-string v0, "it"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p5

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Ljava/lang/Float;

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->g0(Lcom/kwai/videoeditor/support/crop/CropEditor;Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    sub-float/2addr p2, p1

    mul-float/2addr p2, p5

    add-float/2addr p1, p2

    sget-object p2, Lszj;->a:Lszj;

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v4, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v4

    invoke-virtual {p2, v2, v3, v4, p1}, Lszj;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    move-result-object v2

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v3, v2}, Lznh;->d(Landroid/graphics/RectF;FF)Landroid/graphics/RectF;

    move-result-object v0

    const/16 v2, 0x5a

    int-to-float v2, v2

    mul-float/2addr v2, p5

    add-float/2addr p4, v2

    const/16 v2, 0x168

    int-to-float v2, v2

    rem-float/2addr p4, v2

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    move-result p3

    invoke-direct {v2, v3, p3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p3, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-direct {p3, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->p()F

    move-result v0

    iget-object v3, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/crop/a;->s()F

    move-result v3

    add-float/2addr v0, v3

    iget-object v3, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/crop/a;->p()F

    move-result v3

    add-float/2addr v3, p4

    invoke-virtual {p2, v2, p3, v0, v3}, Lszj;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/support/crop/a;->o:Lcom/kwai/videoeditor/support/crop/a$a;

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropEditor$onShortCutRotateClick$3$1;

    invoke-direct {v0, p0, p4, p1, p2}, Lcom/kwai/videoeditor/support/crop/CropEditor$onShortCutRotateClick$3$1;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;FFLandroid/graphics/PointF;)V

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/support/crop/a$a;->b(Lkotlin/jvm/functions/Function0;)V

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, p5, p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->B:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/support/crop/CropEditor;Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)Lkotlin/Pair;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->f0(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/support/crop/CropEditor;)Llg4;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->l:Llg4;

    return-object p0
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/support/crop/CropEditor;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->k0(Z)V

    return-void
.end method

.method public static final synthetic H(Lcom/kwai/videoeditor/support/crop/CropEditor;Lkotlin/Triple;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->v:Lkotlin/Triple;

    return-void
.end method

.method public static final synthetic I(Lcom/kwai/videoeditor/support/crop/CropEditor;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->S0(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    return-void
.end method

.method public static final M(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final N(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final O(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/support/crop/cropratio/a;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/support/crop/cropratio/a;

    return-object p0
.end method

.method public static final P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final U(Lcom/kwai/videoeditor/support/crop/CropEditor;Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;FFFFLandroid/animation/ValueAnimator;)V
    .locals 7

    const-string v0, "it"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p6

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p6, Ljava/lang/Float;

    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    move-result p6

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    float-to-double v1, p6

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->positionX()D

    move-result-wide v3

    float-to-double v5, p2

    sub-double/2addr v3, v5

    mul-double/2addr v3, v1

    add-double/2addr v3, v5

    double-to-float p2, v3

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/support/crop/a;->C(F)V

    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->positionY()D

    move-result-wide v3

    float-to-double v5, p3

    sub-double/2addr v3, v5

    mul-double/2addr v3, v1

    add-double/2addr v3, v5

    double-to-float p3, v3

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/support/crop/a;->D(F)V

    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->scaleX()D

    move-result-wide v3

    float-to-double p3, p4

    sub-double/2addr v3, p3

    mul-double/2addr v3, v1

    add-double/2addr v3, p3

    double-to-float p3, v3

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/support/crop/a;->F(F)V

    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->scaleY()D

    move-result-wide p3

    float-to-double p5, p5

    sub-double/2addr p3, p5

    mul-double/2addr v1, p3

    add-double/2addr v1, p5

    double-to-float p1, v1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/support/crop/a;->G(F)V

    sget-object p1, Lcom/kwai/videoeditor/support/crop/a;->o:Lcom/kwai/videoeditor/support/crop/a$a;

    new-instance p2, Lcom/kwai/videoeditor/support/crop/CropEditor$doTransformAnimation$1$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/support/crop/CropEditor$doTransformAnimation$1$1;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/crop/a$a;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->o0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/support/crop/cropratio/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->O(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/support/crop/cropratio/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/support/crop/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->m0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/support/crop/CropEditor;Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;FFFFLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/support/crop/CropEditor;->U(Lcom/kwai/videoeditor/support/crop/CropEditor;Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;FFFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/support/crop/CropEditor;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->q0(Lcom/kwai/videoeditor/support/crop/CropEditor;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/support/crop/CropEditor;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->t0(Lcom/kwai/videoeditor/support/crop/CropEditor;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->M(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g0(Lcom/kwai/videoeditor/support/crop/CropEditor;Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;ILjava/lang/Object;)Lkotlin/Pair;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->t()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->f0(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getVideoInfo"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/support/crop/CropEditor;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->u0(Lcom/kwai/videoeditor/support/crop/CropEditor;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/support/crop/CropEditor;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->s0(Lcom/kwai/videoeditor/support/crop/CropEditor;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/support/crop/CropEditor;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->r0(Lcom/kwai/videoeditor/support/crop/CropEditor;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->N(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/support/crop/CropEditor;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->r(Lcom/kwai/videoeditor/support/crop/CropEditor;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->v0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final m0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/support/crop/a;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/support/crop/a;

    return-object p0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/support/crop/CropEditor;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->x0(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    return-void
.end method

.method public static final o0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;Lcom/kwai/videoeditor/support/crop/CropEditor;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->p0(Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    return-void
.end method

.method public static final p0(Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;Lcom/kwai/videoeditor/support/crop/CropEditor;)V
    .locals 0

    iget-object p1, p1, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->p()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->setDegree(F)V

    return-void
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/support/crop/CropEditor;FFLandroid/graphics/RectF;FLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/support/crop/CropEditor;->D0(Lcom/kwai/videoeditor/support/crop/CropEditor;FFLandroid/graphics/RectF;FLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final q0(Lcom/kwai/videoeditor/support/crop/CropEditor;Landroid/view/View;)V
    .locals 8

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->y0()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "9"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->W(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/support/crop/CropReporter;->a:Lcom/kwai/videoeditor/support/crop/CropReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropConfig;->F()Lcom/kwai/videoeditor/support/crop/CropReporter$Type;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/crop/CropReporter;->f(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)V

    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->a:Landroid/app/Activity;

    sget v1, Lcom/kwai/videoeditor/R$string;->whether_save_modify_for_crop:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->a:Landroid/app/Activity;

    sget v0, Lcom/kwai/videoeditor/R$string;->all_sure:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/support/crop/CropEditor$c;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/support/crop/CropEditor$c;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->a:Landroid/app/Activity;

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/crop/CropEditor$d;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/crop/CropEditor$d;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string p0, "getFragmentManager(...)"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "crop_reset"

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final r(Lcom/kwai/videoeditor/support/crop/CropEditor;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->k:Lcom/kwai/videoeditor/support/crop/CropOperationView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public static final r0(Lcom/kwai/videoeditor/support/crop/CropEditor;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->C0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->J0()V

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/support/crop/CropEditor;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->S(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    return-void
.end method

.method public static final s0(Lcom/kwai/videoeditor/support/crop/CropEditor;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->B0()V

    return-void
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/support/crop/CropEditor;Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->T(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V

    return-void
.end method

.method public static final t0(Lcom/kwai/videoeditor/support/crop/CropEditor;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->h:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->c:Lcom/kwai/videoeditor/support/crop/CropModule;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropModule;->d()V

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->y:Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioAdapter;

    return-object p0
.end method

.method public static final u0(Lcom/kwai/videoeditor/support/crop/CropEditor;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->h:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->c:Lcom/kwai/videoeditor/support/crop/CropModule;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropModule;->d()V

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/CropConfig;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    return-object p0
.end method

.method public static final v0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    return-object p0
.end method

.method public static final x0(Lcom/kwai/videoeditor/support/crop/CropEditor;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->w:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->c0()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->c0()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v0, Ldei;->a:Ldei;

    new-instance v1, Lcom/kwai/videoeditor/util/SizeI;

    iget v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->s:F

    float-to-int v2, v2

    iget v3, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->r:F

    float-to-int v3, v3

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    new-instance v2, Lcom/kwai/videoeditor/util/SizeI;

    invoke-static {}, Lfei;->b()I

    move-result v3

    invoke-static {}, Lfei;->a()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Ldei;->h(Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/util/SizeI;)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldei;->b(Lcom/kwai/videoeditor/util/SizeI;)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->c0()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v2

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->c0()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v2

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->e0()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->c0()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setProjectOutputWidth(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->e0()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->c0()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setProjectOutputHeight(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->c0()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->c0()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->e0()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->c0()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setProjectOutputWidth(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->e0()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->c0()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setProjectOutputHeight(I)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->x:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/CropConfig;->t()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->t()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->w:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    iget-object v4, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/crop/CropConfig;->t()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v4

    iget-object v4, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->w:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v5, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/crop/CropConfig;->t()Landroid/graphics/RectF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->J()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->H0()V

    return-void
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lkotlin/Triple;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->v:Lkotlin/Triple;

    return-object p0
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->u:Landroid/graphics/RectF;

    return-object p0
.end method


# virtual methods
.method public final A0(FF)V
    .locals 8

    sget-object v0, Lszj;->a:Lszj;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->g0(Lcom/kwai/videoeditor/support/crop/CropEditor;Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2, v1}, Lszj;->j(FFLandroid/graphics/RectF;)Landroid/graphics/PointF;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->h0()Landroid/util/SizeF;

    move-result-object p2

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->t:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float/2addr v0, v1

    float-to-double v0, v0

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v2

    float-to-double v2, v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    mul-double/2addr v0, v2

    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v0, v2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->t:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    sub-float/2addr p1, v2

    float-to-double v2, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->r()F

    move-result p1

    float-to-double v6, p1

    div-double/2addr v6, v4

    mul-double/2addr v2, v6

    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    float-to-double p1, p1

    mul-double/2addr v2, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->n()F

    move-result p2

    double-to-float v0, v0

    add-float/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/crop/a;->C(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->o()F

    move-result p2

    double-to-float v0, v2

    add-float/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/crop/a;->D(F)V

    return-void
.end method

.method public final B0()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->y0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->u:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->g0(Lcom/kwai/videoeditor/support/crop/CropEditor;Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float v1, v0, v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->c0()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    sget-object v1, Lcom/kwai/videoeditor/support/crop/a;->o:Lcom/kwai/videoeditor/support/crop/a$a;

    new-instance v2, Lcom/kwai/videoeditor/support/crop/CropEditor$onMirrorClick$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/support/crop/CropEditor$onMirrorClick$1;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;F)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/support/crop/a$a;->b(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->l:Llg4;

    invoke-virtual {v0}, Llg4;->f()Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->p()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->setDegree(F)V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/support/crop/CropReporter;->a:Lcom/kwai/videoeditor/support/crop/CropReporter;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/CropConfig;->F()Lcom/kwai/videoeditor/support/crop/CropReporter$Type;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/CropReporter;->d(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)V

    return-void
.end method

.method public final C0()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->y0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/support/crop/CropReporter;->a:Lcom/kwai/videoeditor/support/crop/CropReporter;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/CropConfig;->F()Lcom/kwai/videoeditor/support/crop/CropReporter$Type;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/CropReporter;->i(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)V

    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->u:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v1, 0x1

    int-to-float v2, v1

    invoke-static {v0}, Lznh;->e(Landroid/graphics/RectF;)F

    move-result v3

    div-float/2addr v2, v3

    iget-object v3, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->x:Landroid/graphics/RectF;

    invoke-static {v3, v2}, Lznh;->c(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v8

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->k:Lcom/kwai/videoeditor/support/crop/CropOperationView;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->k:Lcom/kwai/videoeditor/support/crop/CropOperationView;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v2, v8, v3}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->x(Landroid/graphics/RectF;Lcom/kwai/videoeditor/support/crop/a;)V

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->u:Landroid/graphics/RectF;

    invoke-virtual {v2, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    sget-object v3, Lcom/kwai/videoeditor/support/crop/CropUtil;->a:Lcom/kwai/videoeditor/support/crop/CropUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/a;->i()Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/support/crop/CropUtil;->c(Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;)Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/support/crop/a;->x(Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/a;->u()F

    move-result v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/a;->l()F

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/support/crop/a;->I(F)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/support/crop/a;->A(F)V

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v2, v0

    sget-object v0, Lcom/kwai/videoeditor/support/crop/a;->o:Lcom/kwai/videoeditor/support/crop/a$a;

    new-instance v3, Lcom/kwai/videoeditor/support/crop/CropEditor$onShortCutRotateClick$2;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/support/crop/CropEditor$onShortCutRotateClick$2;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/support/crop/a$a;->b(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->s()F

    move-result v9

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v6

    mul-float v7, v6, v2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->z:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->z:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->z:Landroid/animation/ValueAnimator;

    new-instance v2, Lnf4;

    move-object v4, v2

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lnf4;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;FFLandroid/graphics/RectF;F)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->z:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/kwai/videoeditor/support/crop/CropEditor$e;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/support/crop/CropEditor$e;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->z:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->c()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->z:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropConfig;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropConfig;->g()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/support/crop/CropConfig;->H:Lcom/kwai/videoeditor/support/crop/CropConfig$b;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->i()Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/CropConfig$b;->a(Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->y:Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioAdapter;

    if-nez v1, :cond_4

    const-string v1, "adapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->K(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/crop/cropratio/CropRatioRecycleAdapter;->x(Ljava/util/Collection;)V

    return-void
.end method

.method public E0()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->i0()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    return-void
.end method

.method public final F0()Landroid/graphics/RectF;
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->u()F

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->l()F

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    iget v4, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->s:F

    sub-float v4, v0, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x3d4ccccd    # 0.05f

    cmpg-float v4, v4, v5

    if-gez v4, :cond_0

    iget-object v4, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v4

    div-float v4, v3, v4

    mul-float/2addr v4, v3

    iget v3, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->s:F

    mul-float/2addr v3, v4

    iget-object v5, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/crop/a;->l()F

    move-result v5

    mul-float/2addr v3, v5

    iget-object v5, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/crop/a;->u()F

    move-result v5

    div-float/2addr v3, v5

    iget v5, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->r:F

    div-float/2addr v3, v5

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v4

    div-float v4, v3, v4

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->r:F

    mul-float/2addr v4, v3

    iget-object v5, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/crop/a;->u()F

    move-result v5

    mul-float/2addr v4, v5

    iget-object v5, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/crop/a;->l()F

    move-result v5

    div-float/2addr v4, v5

    iget v5, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->s:F

    div-float/2addr v4, v5

    :goto_0
    iget-object v5, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/crop/a;->n()F

    move-result v5

    const/high16 v6, 0x42480000    # 50.0f

    sub-float/2addr v5, v6

    iget-object v7, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/crop/a;->o()F

    move-result v7

    sub-float/2addr v7, v6

    div-float/2addr v5, v2

    iget-object v8, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/support/crop/a;->u()F

    move-result v8

    iget v9, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->s:F

    div-float/2addr v8, v9

    mul-float/2addr v5, v8

    sub-float v5, v6, v5

    div-float/2addr v7, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/a;->l()F

    move-result v2

    iget v8, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->r:F

    div-float/2addr v2, v8

    mul-float/2addr v7, v2

    sub-float/2addr v6, v7

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->t:Landroid/graphics/RectF;

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v4, v7

    sub-float v8, v5, v4

    mul-float/2addr v3, v7

    sub-float v7, v6, v3

    add-float/2addr v5, v4

    add-float/2addr v6, v3

    invoke-virtual {v2, v8, v7, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->G0(FF)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final G0(FF)Landroid/graphics/RectF;
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->x:Landroid/graphics/RectF;

    div-float/2addr p1, p2

    invoke-static {v0, p1}, Lznh;->c(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->V()Z

    move-result p2

    const/high16 v0, 0x42c80000    # 100.0f

    if-eqz p2, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->s:F

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->r:F

    div-float/2addr p2, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->w:Landroid/graphics/RectF;

    invoke-static {v1}, Lznh;->e(Landroid/graphics/RectF;)F

    move-result v1

    cmpl-float p2, p2, v1

    if-lez p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->t:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    div-float p2, v0, p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr p2, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->w:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->t:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    div-float p2, v0, p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float/2addr p2, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->w:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    goto :goto_0

    :cond_1
    iget p2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->s:F

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->r:F

    div-float/2addr p2, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->x:Landroid/graphics/RectF;

    invoke-static {v1}, Lznh;->e(Landroid/graphics/RectF;)F

    move-result v1

    cmpl-float p2, p2, v1

    if-lez p2, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->t:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    div-float p2, v0, p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr p2, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->w:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->t:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    div-float p2, v0, p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float/2addr p2, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->w:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    :goto_0
    div-float/2addr p2, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    mul-float/2addr p2, v0

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/support/crop/a;->F(F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/support/crop/a;->G(F)V

    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    const/high16 v1, 0x42480000    # 50.0f

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/support/crop/a;->C(F)V

    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/support/crop/a;->D(F)V

    sget-object p2, Lszj;->a:Lszj;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {p0, v4, v3, v4}, Lcom/kwai/videoeditor/support/crop/CropEditor;->g0(Lcom/kwai/videoeditor/support/crop/CropEditor;Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {p2, v1, v2, v3}, Lszj;->j(FFLandroid/graphics/RectF;)Landroid/graphics/PointF;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->h0()Landroid/util/SizeF;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/a;->n()F

    move-result v3

    iget v4, p2, Landroid/graphics/PointF;->x:F

    iget-object v5, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->t:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    sub-float/2addr v4, v5

    iget-object v5, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v5

    div-float/2addr v5, v0

    mul-float/2addr v4, v5

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/support/crop/a;->C(F)V

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/a;->o()F

    move-result v3

    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget-object v4, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->t:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    sub-float/2addr p2, v4

    iget-object v4, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/crop/a;->r()F

    move-result v4

    div-float/2addr v4, v0

    mul-float/2addr p2, v4

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    mul-float/2addr p2, v0

    add-float/2addr v3, p2

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/support/crop/a;->D(F)V

    sget-object p2, Lcom/kwai/videoeditor/support/crop/a;->o:Lcom/kwai/videoeditor/support/crop/a$a;

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropEditor$recoverFromScaleRect$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/crop/CropEditor$recoverFromScaleRect$1;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/support/crop/a$a;->b(Lkotlin/jvm/functions/Function0;)V

    return-object p1
.end method

.method public final H0()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->F0()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->k:Lcom/kwai/videoeditor/support/crop/CropOperationView;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->x(Landroid/graphics/RectF;Lcom/kwai/videoeditor/support/crop/a;)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->u:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public I0()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->i0()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->updateProject()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->i0()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    return-void
.end method

.method public final J()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropOperationView;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->D:Lcom/kwai/videoeditor/support/crop/CropEditor$cropListener$1;

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/crop/CropOperationView;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/support/crop/CropConfig;Lcom/kwai/videoeditor/support/crop/CropOperationView$b;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->k:Lcom/kwai/videoeditor/support/crop/CropOperationView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->c0()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->k:Lcom/kwai/videoeditor/support/crop/CropOperationView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public J0()V
    .locals 0

    return-void
.end method

.method public final K(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/crop/cropratio/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/crop/cropratio/a;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->C:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->i()Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->FREE:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    if-eq v0, v2, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/support/crop/cropratio/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/cropratio/a;->b()Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/crop/a;->i()Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    move-result-object v4

    if-ne v3, v4, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/support/crop/cropratio/a;->f(Z)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/support/crop/cropratio/a;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/support/crop/cropratio/a;->f(Z)V

    goto :goto_2

    :cond_2
    return-object p1
.end method

.method public final K0(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V
    .locals 1
    .param p1    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->p:Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    return-void
.end method

.method public final L(Landroid/view/View;)V
    .locals 5

    sget-object p1, Lcom/kwai/videoeditor/support/crop/CropConfig;->H:Lcom/kwai/videoeditor/support/crop/CropConfig$b;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->i()Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/crop/CropConfig$b;->a(Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->K(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioAdapter;

    const/high16 v1, 0x40b00000    # 5.5f

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioAdapter;-><init>(Ljava/util/List;F)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->y:Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioAdapter;

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->m:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v1, Lwf4;->a:Lwf4;

    invoke-virtual {v1, v0}, Lwf4;->a(Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioAdapter;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/crop/CropEditor$buildCropRatioView$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/crop/CropEditor$buildCropRatioView$1;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    new-instance v2, Ljf4;

    invoke-direct {v2, v1}, Ljf4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/crop/CropEditor$buildCropRatioView$2;->INSTANCE:Lcom/kwai/videoeditor/support/crop/CropEditor$buildCropRatioView$2;

    new-instance v2, Lkf4;

    invoke-direct {v2, v1}, Lkf4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/crop/CropEditor$buildCropRatioView$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/crop/CropEditor$buildCropRatioView$3;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    new-instance v2, Lhf4;

    invoke-direct {v2, v1}, Lhf4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/crop/CropEditor$buildCropRatioView$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/crop/CropEditor$buildCropRatioView$4;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    new-instance v2, Lgf4;

    invoke-direct {v2, v1}, Lgf4;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x2ed

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5jcm9wLkNyb3BFZGl0b3I="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->l:Llg4;

    invoke-virtual {p1}, Llg4;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->y:Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioAdapter;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->l:Llg4;

    invoke-virtual {p1}, Llg4;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->a:Landroid/app/Activity;

    invoke-direct {v1, v2, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->l:Llg4;

    invoke-virtual {p1}, Llg4;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/CropConfig;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final L0(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->r:F

    return-void
.end method

.method public final M0(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->s:F

    return-void
.end method

.method public final N0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->C:Z

    return-void
.end method

.method public final O0(Landroid/widget/FrameLayout;)V
    .locals 1
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->i:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final P0(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
    .locals 1
    .param p1    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->n:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    return-void
.end method

.method public Q()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->i0()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->j:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "cropPlayerPreview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->m:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->z:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->z:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->z:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->B:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->B:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->B:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->A:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->A:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->A:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    return-void
.end method

.method public final Q0(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->o:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method

.method public final R()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->d0()Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->u()F

    move-result v2

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->s:F

    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/crop/a;->I(F)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->l()F

    move-result v2

    goto :goto_1

    :cond_1
    iget v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->r:F

    :goto_1
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/crop/a;->A(F)V

    const/high16 v2, 0x42480000    # 50.0f

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->n()F

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/support/crop/a;->C(F)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->o()F

    move-result v2

    :cond_3
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/crop/a;->D(F)V

    const/high16 v2, 0x42c80000    # 100.0f

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v3

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/support/crop/a;->F(F)V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->r()F

    move-result v3

    goto :goto_4

    :cond_5
    move v3, v2

    :goto_4
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/support/crop/a;->G(F)V

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->p()F

    move-result v4

    goto :goto_5

    :cond_6
    move v4, v3

    :goto_5
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/support/crop/a;->E(F)V

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->s()F

    move-result v4

    goto :goto_6

    :cond_7
    move v4, v3

    :goto_6
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/support/crop/a;->H(F)V

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->j()Z

    move-result v5

    goto :goto_7

    :cond_8
    move v5, v4

    :goto_7
    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/support/crop/a;->y(Z)V

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->k()Z

    move-result v4

    :cond_9
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/support/crop/a;->z(Z)V

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->i()Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    sget-object v1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->FREE:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    :cond_b
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/a;->x(Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->k0(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->l:Llg4;

    invoke-virtual {v0}, Llg4;->f()Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->setDegree(F)V

    :cond_c
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v3, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->t:Landroid/graphics/RectF;

    sget-object v0, Lcom/kwai/videoeditor/support/crop/a;->o:Lcom/kwai/videoeditor/support/crop/a$a;

    new-instance v1, Lcom/kwai/videoeditor/support/crop/CropEditor$cropResetMaterial$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/crop/CropEditor$cropResetMaterial$2;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/a$a;->b(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/kwai/videoeditor/support/crop/CropConfig;->H:Lcom/kwai/videoeditor/support/crop/CropConfig$b;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->i()Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/CropConfig$b;->a(Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->y:Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioAdapter;

    if-nez v1, :cond_d

    const-string v1, "adapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_d
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->K(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/crop/cropratio/CropRatioRecycleAdapter;->x(Ljava/util/Collection;)V

    return-void
.end method

.method public final R0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->i0()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->j:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "cropPlayerPreview"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->c0()Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->k:Lcom/kwai/videoeditor/support/crop/CropOperationView;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->w0()V

    return-void
.end method

.method public final S(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 4

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->s:F

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->r:F

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->x:Landroid/graphics/RectF;

    invoke-static {v1}, Lznh;->e(Landroid/graphics/RectF;)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    :goto_0
    div-float/2addr v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->g0(Lcom/kwai/videoeditor/support/crop/CropEditor;Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v3

    mul-float/2addr v3, v0

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/support/crop/a;->F(F)V

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/a;->r()F

    move-result v3

    mul-float/2addr v3, v0

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/support/crop/a;->G(F)V

    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->S0(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->A0(FF)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->u:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    sget-object p1, Lcom/kwai/videoeditor/support/crop/a;->o:Lcom/kwai/videoeditor/support/crop/a$a;

    new-instance p2, Lcom/kwai/videoeditor/support/crop/CropEditor$doCrop$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/support/crop/CropEditor$doCrop$1;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/crop/a$a;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final S0(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 5

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v2, v3

    mul-float/2addr v2, v1

    iget v3, p2, Landroid/graphics/RectF;->right:F

    iget v4, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v4

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v3, v4

    mul-float/2addr v3, v1

    sub-float v3, v1, v3

    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, p1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr v4, p1

    mul-float/2addr v4, v1

    sub-float/2addr v1, v4

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->t:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final T(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->A:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->A:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->A:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->A:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->n()F

    move-result v4

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->o()F

    move-result v5

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v6

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->r()F

    move-result v7

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->A:Landroid/animation/ValueAnimator;

    new-instance v8, Lof4;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lof4;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;FFFF)V

    invoke-virtual {v0, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->A:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/kwai/videoeditor/support/crop/CropEditor$doTransformAnimation$2;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor$doTransformAnimation$2;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->A:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropConfig;->c()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->A:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public W(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final X()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->p:Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "asset"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->r:F

    return v0
.end method

.method public final Z()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->s:F

    return v0
.end method

.method public final b0()Lcom/kwai/videoeditor/support/crop/a;
    .locals 24
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/support/crop/CropEditor;->u:Landroid/graphics/RectF;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->g0(Lcom/kwai/videoeditor/support/crop/CropEditor;Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->S0(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Lcom/kwai/videoeditor/support/crop/CropEditor;->s:F

    iget v3, v0, Lcom/kwai/videoeditor/support/crop/CropEditor;->r:F

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, v0, Lcom/kwai/videoeditor/support/crop/CropEditor;->u:Landroid/graphics/RectF;

    invoke-static {v2}, Lznh;->e(Landroid/graphics/RectF;)F

    move-result v2

    invoke-static {v1, v2}, Lznh;->c(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v1

    const/16 v2, 0x64

    int-to-float v2, v2

    iget-object v3, v0, Lcom/kwai/videoeditor/support/crop/CropEditor;->t:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v4, v0, Lcom/kwai/videoeditor/support/crop/CropEditor;->t:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float v3, v2, v3

    iget-object v4, v0, Lcom/kwai/videoeditor/support/crop/CropEditor;->t:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    const/high16 v5, 0x42480000    # 50.0f

    sub-float v4, v5, v4

    mul-float/2addr v4, v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v6

    iget v7, v0, Lcom/kwai/videoeditor/support/crop/CropEditor;->s:F

    div-float/2addr v6, v7

    div-float/2addr v4, v6

    iget-object v6, v0, Lcom/kwai/videoeditor/support/crop/CropEditor;->t:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    sub-float v6, v5, v6

    mul-float/2addr v6, v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v7

    iget v8, v0, Lcom/kwai/videoeditor/support/crop/CropEditor;->r:F

    div-float/2addr v7, v8

    div-float/2addr v6, v7

    iget-object v7, v0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3fff

    const/16 v23, 0x0

    invoke-static/range {v7 .. v23}, Lcom/kwai/videoeditor/support/crop/a;->f(Lcom/kwai/videoeditor/support/crop/a;FFFFFFFLcom/kwai/videoeditor/support/crop/CropConfig$RatioType;ZZFZZLcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/Object;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v7

    add-float/2addr v4, v5

    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/support/crop/a;->C(F)V

    add-float/2addr v6, v5

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/support/crop/a;->D(F)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/support/crop/a;->I(F)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v7, v1}, Lcom/kwai/videoeditor/support/crop/a;->A(F)V

    mul-float/2addr v3, v2

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/support/crop/a;->F(F)V

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/support/crop/a;->G(F)V

    return-object v7
.end method

.method public final c0()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->i:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "previewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public d0()Lcom/kwai/videoeditor/support/crop/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e0()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->n:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sdkProject"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f0(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/graphics/RectF;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    sget-object v0, Lszj;->a:Lszj;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->w:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->w:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget v3, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->s:F

    iget v4, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->r:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->X()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->positioningMethod()I

    move-result v5

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, Lszj;->i(FFFFILcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final h0()Landroid/util/SizeF;
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->w:Landroid/graphics/RectF;

    invoke-static {v0}, Lznh;->e(Landroid/graphics/RectF;)F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->s:F

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    iget v3, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->r:F

    div-float/2addr v1, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->X()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->positioningMethod()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->r:F

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->w:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->s:F

    div-float/2addr v0, v1

    new-instance v1, Landroid/util/SizeF;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->w:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v0, v3

    invoke-direct {v1, v2, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->s:F

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->w:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->r:F

    div-float/2addr v0, v1

    new-instance v1, Landroid/util/SizeF;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->w:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v0, v3

    invoke-direct {v1, v0, v2}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_1
    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->s:F

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->w:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->r:F

    div-float/2addr v0, v1

    new-instance v1, Landroid/util/SizeF;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->w:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v0, v3

    invoke-direct {v1, v0, v2}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->r:F

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->w:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->s:F

    div-float/2addr v0, v1

    new-instance v1, Landroid/util/SizeF;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->w:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v0, v3

    invoke-direct {v1, v2, v0}, Landroid/util/SizeF;-><init>(FF)V

    :goto_0
    return-object v1
.end method

.method public final i0()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->o:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j0()Llg4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->l:Llg4;

    return-object v0
.end method

.method public final k0(Z)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/support/crop/CropConfig;->H:Lcom/kwai/videoeditor/support/crop/CropConfig$b;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/CropConfig$b;->c(Lcom/kwai/videoeditor/support/crop/a;)F

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->t()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->x:Landroid/graphics/RectF;

    invoke-static {v2, v0}, Lznh;->c(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v2, v3, v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->g0(Lcom/kwai/videoeditor/support/crop/CropEditor;Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    sub-float/2addr v3, v4

    iget-object v4, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->w:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v3, v4

    const/16 v4, 0x64

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    sub-float/2addr v5, v6

    iget-object v6, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->w:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v5, v6

    mul-float/2addr v5, v4

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->positionX()D

    move-result-wide v6

    float-to-double v3, v3

    add-double/2addr v6, v3

    invoke-virtual {v1, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setPositionX(D)V

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->positionY()D

    move-result-wide v3

    float-to-double v5, v5

    add-double/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setPositionY(D)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-static {v2, v3, v4}, Lznh;->d(Landroid/graphics/RectF;FF)Landroid/graphics/RectF;

    move-result-object v2

    :cond_0
    sget-object v3, Lszj;->a:Lszj;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/crop/a;->p()F

    move-result v4

    iget-object v5, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/crop/a;->s()F

    move-result v5

    add-float/2addr v4, v5

    invoke-virtual {v3, v2, v0, v4}, Lszj;->d(Landroid/graphics/RectF;Landroid/graphics/RectF;F)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez p1, :cond_1

    cmpl-float v6, v4, v5

    if-lez v6, :cond_3

    :cond_1
    if-nez p1, :cond_2

    new-instance p1, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    invoke-direct {p1, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-direct {v6, v7, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, p1, v6, v5, v4}, Lszj;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    move-result-object p1

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->w:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v2, v3

    float-to-double v2, v2

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setPositionX(D)V

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->w:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr p1, v2

    float-to-double v2, p1

    mul-double/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setPositionY(D)V

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->scaleX()D

    move-result-wide v2

    float-to-double v4, v4

    mul-double/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleX(D)V

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->scaleY()D

    move-result-wide v2

    mul-double/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleY(D)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->T(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->k:Lcom/kwai/videoeditor/support/crop/CropOperationView;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->x(Landroid/graphics/RectF;Lcom/kwai/videoeditor/support/crop/a;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->u:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public l0()V
    .locals 15

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->b:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->crop_close:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lqf4;

    invoke-direct {v1, p0}, Lqf4;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->b:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->crop_save:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lrf4;

    invoke-direct {v1, p0}, Lrf4;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->m:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v1, Lcom/kwai/videoeditor/support/crop/a;->o:Lcom/kwai/videoeditor/support/crop/a$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a$a;->a()Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$3;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    new-instance v3, Lvf4;

    invoke-direct {v3, v2}, Lvf4;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x1d4

    const-string v5, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5jcm9wLkNyb3BFZGl0b3I="

    invoke-virtual {v2, v5, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->l:Llg4;

    invoke-virtual {v0}, Llg4;->f()Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/crop/CropConfig;->D()Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v1

    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->l:Llg4;

    invoke-virtual {v0}, Llg4;->f()Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    new-instance v6, Lmf4;

    invoke-direct {v6, v0, p0}, Lmf4;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    iget-object v6, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->m:Lio/reactivex/disposables/CompositeDisposable;

    new-array v7, v4, [Lio/reactivex/disposables/Disposable;

    sget-object v8, Lwf4;->a:Lwf4;

    invoke-virtual {v8, v0}, Lwf4;->b(Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;)Lio/reactivex/Observable;

    move-result-object v9

    const-wide/16 v10, 0x1e

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v13

    const/4 v14, 0x1

    invoke-virtual/range {v9 .. v14}, Lio/reactivex/Observable;->sample(JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;Z)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v8, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$4$2;

    invoke-direct {v8, p0}, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$4$2;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    new-instance v9, Lif4;

    invoke-direct {v9, v8}, Lif4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v9}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v8, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$4$3;->INSTANCE:Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$4$3;

    new-instance v9, Luf4;

    invoke-direct {v9, v8}, Luf4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v8, 0x205

    invoke-virtual {v2, v5, v8}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    aput-object v0, v7, v3

    invoke-virtual {v6, v7}, Lio/reactivex/disposables/CompositeDisposable;->addAll([Lio/reactivex/disposables/Disposable;)Z

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->l:Llg4;

    invoke-virtual {v0}, Llg4;->b()Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/kwai/videoeditor/support/crop/CropEditor$b;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/support/crop/CropEditor$b;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->setOnSeekBarChangeListener(Lo9k;)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->isSingleImagePath(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropConfig;->z()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->l:Llg4;

    invoke-virtual {v0}, Llg4;->b()Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->setMin(F)V

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->l:Llg4;

    invoke-virtual {v0}, Llg4;->b()Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->i()D

    move-result-wide v5

    sget-object v2, Lcom/kwai/videoeditor/support/crop/CropConfig;->H:Lcom/kwai/videoeditor/support/crop/CropConfig$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropConfig$b;->b()D

    move-result-wide v7

    cmpg-double v2, v5, v7

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    move v4, v3

    :goto_1
    if-nez v4, :cond_9

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->i()D

    move-result-wide v4

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->B()D

    move-result-wide v6

    sub-double/2addr v4, v6

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->A()D

    move-result-wide v6

    goto :goto_2

    :cond_9
    iget-wide v4, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->q:D

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->A()D

    move-result-wide v6

    :goto_2
    div-double/2addr v4, v6

    double-to-float v2, v4

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->setMax(F)V

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->l:Llg4;

    invoke-virtual {v0}, Llg4;->b()Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->v()D

    move-result-wide v4

    double-to-float v2, v4

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->setProgress(F)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->i0()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v4

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropConfig;->v()D

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    goto :goto_4

    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->l:Llg4;

    invoke-virtual {v0}, Llg4;->b()Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    :goto_4
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->L(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->l:Llg4;

    invoke-virtual {v0}, Llg4;->d()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, Lpf4;

    invoke-direct {v2, p0}, Lpf4;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->l:Llg4;

    invoke-virtual {v0}, Llg4;->e()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v2, Ltf4;

    invoke-direct {v2, p0}, Ltf4;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->l:Llg4;

    invoke-virtual {v0}, Llg4;->e()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->D()Z

    move-result v2

    if-eqz v2, :cond_10

    move v2, v3

    goto :goto_5

    :cond_10
    move v2, v1

    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->l:Llg4;

    invoke-virtual {v0}, Llg4;->a()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v2, Lsf4;

    invoke-direct {v2, p0}, Lsf4;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->l:Llg4;

    invoke-virtual {v0}, Llg4;->a()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->C()Z

    move-result v2

    if-eqz v2, :cond_13

    move v1, v3

    :cond_13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    return-void
.end method

.method public final w0()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->b:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->crop_preview_player:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->j:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->b:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->crop_preview_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->O0(Landroid/widget/FrameLayout;)V

    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->j:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-nez v1, :cond_2

    const-string v1, "cropPlayerPreview"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->d(Lk89;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->Q0(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->i0()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->d0()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->P0(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    sget-object v1, Lyrp;->a:Lyrp;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->e0()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v2

    const v3, 0x3d70f0ee

    const v4, 0x3d70f0ee

    const v5, 0x3d70f0ee

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v6}, Lzrp;->h(Lyrp;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;FFFF)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->e0()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setTrackAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openTrackAsset(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    const-string v2, "openTrackAsset(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->K0(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->q:D

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->X()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAssetId(J)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    invoke-direct {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    invoke-direct {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;-><init>()V

    iget-wide v3, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->q:D

    iget-object v5, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/crop/CropConfig;->A()D

    move-result-wide v5

    div-double/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setOriginalTrackAssetPts(D)V

    iget-wide v3, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->q:D

    invoke-virtual {v2, v3, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setMappedTrackAssetPts(D)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->X()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v2

    new-instance v3, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;

    invoke-direct {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;-><init>()V

    iget-wide v4, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->q:D

    iget-object v6, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/support/crop/CropConfig;->A()D

    move-result-wide v6

    div-double/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->setOriginalDuration(D)V

    const/4 v4, 0x0

    new-array v5, v4, [Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    invoke-virtual {v3, v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->setKeyFrames([Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;)V

    invoke-virtual {v2, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setTimeMap(Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->X()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->x()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setIsReversed(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->X()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setVolume(D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropConfig;->i()D

    move-result-wide v2

    sget-object v0, Lcom/kwai/videoeditor/support/crop/CropConfig;->H:Lcom/kwai/videoeditor/support/crop/CropConfig$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropConfig$b;->b()D

    move-result-wide v5

    cmpg-double v0, v2, v5

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v1, v4

    :goto_0
    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->X()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/CropConfig;->B()D

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/crop/CropConfig;->i()D

    move-result-wide v5

    iget-object v3, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/crop/CropConfig;->B()D

    move-result-wide v7

    sub-double/2addr v5, v7

    invoke-static {v1, v2, v5, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createTimeRange(DD)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setClippedRange(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->X()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    const-wide/16 v1, 0x0

    iget-wide v5, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->q:D

    invoke-static {v1, v2, v5, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createTimeRange(DD)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setClippedRange(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;)V

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->X()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->e:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/CropConfig;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setPositioningMethod(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->X()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetWidth(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->s:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->X()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetHeight(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->r:F

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->g:Lcom/kwai/videoeditor/util/SizeI;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->s:F

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->g:Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->r:F

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->X()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createIdentityTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAssetTransform(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->e0()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->X()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSetItem(ILcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->i0()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->e0()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->i0(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->l:Llg4;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Llg4;->g(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->l0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->c0()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Llf4;

    invoke-direct {v1, p0}, Llf4;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "not support this asset exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CropEditor"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->str_temp_not_support_this_video:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final y0()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->z:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->B:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->A:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->k:Lcom/kwai/videoeditor/support/crop/CropOperationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->s()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final z0()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->t:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->t:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->t:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    const/high16 v4, 0x42c80000    # 100.0f

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->t:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->p()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->s()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->i()Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->FREE:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->j()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->k()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->g()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor;->f:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->m()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    return v2
.end method
