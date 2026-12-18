.class public final Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lbw8;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
        "Lbw8<",
        "Lhp8;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGraffitiPenPreviewPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GraffitiPenPreviewPresenter.kt\ncom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,798:1\n1#2:799\n*E\n"
    }
.end annotation


# static fields
.field public static final o:I

.field public static final p:I


# instance fields
.field public a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "project_convertor"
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

.field public h:Lown;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

.field public j:Lw78;

.field public k:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroid/util/Size;

.field public final m:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x4

    sput v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->o:I

    const/16 v0, 0x50

    sput v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->p:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$playerPreview$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$playerPreview$2;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$previewContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$previewContainer$2;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$c;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$c;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->m:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$c;

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$d;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$d;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->n:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$d;

    return-void
.end method

.method public static final A4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lx78;Lh6j;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->k:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->w(Lhp8;Lh6j;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->k:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->X()V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->k:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->m:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$c;

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->n:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$d;

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->W(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->k:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->s4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p2

    invoke-static {p2}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->s4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p0

    invoke-static {p0}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->c0(II)V

    :cond_3
    return-void
.end method

.method public static final B4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->k:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->getGraffitiEffectViewRef()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    if-eqz v0, :cond_0

    new-instance v1, Lh78;

    invoke-direct {v1, p0, v0}, Lh78;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->A(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final C4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->r4()Lown;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->x4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->w4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->w4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lown;->c(Lown;DIILcom/kwai/videoeditor/proto/kn/MattingConfig;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/BitmapUtil;->a:Lcom/kwai/videoeditor/utils/BitmapUtil;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/BitmapUtil;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->setInputImage(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lha2;->t(Landroid/graphics/Bitmap;)V

    sget-object v0, Lj68;->a:Lj68;

    invoke-virtual {v0}, Lj68;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setBlendMode(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->s4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p1

    new-instance v0, Lc78;

    invoke-direct {v0, p0}, Lc78;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final D4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->k:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->s4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static final F4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lkotlin/Unit;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->o4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogData()Lcom/kwai/videoeditor/widget/dialog/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->GRAFFITI_PEN:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->w4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->j0()Ltph;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->w4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-interface {p1, v0}, Ltph;->informUpdate(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->r4()Lown;

    move-result-object p1

    invoke-virtual {p1}, Lown;->g()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->y4()Landroid/util/Size;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->l:Landroid/util/Size;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->m4(Z)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->m4(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->s4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final G4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$onDraging$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$onDraging$1$1;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lg24;)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final H4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$onScaleDown$1$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$onScaleDown$1$1$1;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lg24;)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final I4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;)V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$onScaleUp$1$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$onScaleUp$1$1$1;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lg24;)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final J4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;)V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$onTouchUp$1$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$onTouchUp$1$1$1;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lg24;)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final N4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;F)V
    .locals 6

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->u4(F)F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->v4()F

    move-result v1

    mul-float v2, v0, v1

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-int v2, v2

    mul-int/lit8 v3, v2, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setPointSizeForScale: scalePenSize="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", sizeScale="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", pointSize="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastPointSize="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GraffitiPenPreviewPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->k:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->getGraffitiEffectViewRef()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->O4(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setPointSize(I)V

    invoke-virtual {p0, v0, v3, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->P4(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;IF)V

    :cond_0
    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->B4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->J4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lx78;Lh6j;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->A4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lx78;Lh6j;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->C4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->N4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;F)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->D4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->G4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->F4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lkotlin/Unit;)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->I4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;)V

    return-void
.end method

.method public static synthetic d4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->H4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->i:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->k:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)Lw78;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->j:Lw78;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;F)F
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->u4(F)F

    move-result p0

    return p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;F)F
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->K4(F)F

    move-result p0

    return p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;F)F
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->L4(F)F

    move-result p0

    return p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->M4(F)V

    return-void
.end method


# virtual methods
.method public A1(Lcom/kwai/operationview/utils/TouchEventType;)V
    .locals 2
    .param p1    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->k:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->getGraffitiEffectViewRef()Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->k:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    if-eqz v0, :cond_0

    new-instance v1, Lg78;

    invoke-direct {v1, p0, p1}, Lg78;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final E4()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lg24;)V

    sget-object v1, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$2;->INSTANCE:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$2;

    invoke-static {p0, v0, v1}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->a(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final K4(F)F
    .locals 3

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    sget v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->p:I

    sget v1, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->o:I

    div-int/lit8 v2, v1, 0x2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr p1, v0

    div-int/lit8 v1, v1, 0x2

    int-to-float v0, v1

    add-float/2addr p1, v0

    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lq45;->b(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    return p1
.end method

.method public final L4(F)F
    .locals 3

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    sget v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->p:I

    sget v1, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->o:I

    div-int/lit8 v2, v1, 0x2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, p1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lq45;->b(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->j:Lw78;

    if-nez v1, :cond_0

    const-string v1, "previewState"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lw78;->a()Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-static {v1}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->y(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v1}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->x(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v1}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->w(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    invoke-static {v1, p1}, Lt68;->a(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;F)F

    move-result p1

    return p1
.end method

.method public final M4(F)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->k:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->getGraffitiEffectViewRef()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    if-eqz v0, :cond_0

    new-instance v1, Lf78;

    invoke-direct {v1, p0, p1}, Lf78;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;F)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->A(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final O4(I)I
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->q4()F

    move-result v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final P4(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;IF)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->j:Lw78;

    const/4 v1, 0x0

    const-string v2, "previewState"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lw78;->a()Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->j:Lw78;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lw78;->a()Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->j:Lw78;

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_3
    invoke-virtual {v3}, Lw78;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/kwai/modules/doodle/BrushMode;

    invoke-static {p1, v0, v3, p2, p3}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->F(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/modules/doodle/BrushMode;IF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->j:Lw78;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Lw78;->a()Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->j:Lw78;

    if-nez v3, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_5
    invoke-virtual {v3}, Lw78;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/kwai/modules/doodle/BrushMode;

    invoke-static {p1, v0, v3, p3}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->G(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/modules/doodle/BrushMode;F)V

    iget-object p3, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->j:Lw78;

    if-nez p3, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v1

    :cond_6
    invoke-virtual {p3}, Lw78;->a()Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->j:Lw78;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lw78;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/kwai/modules/doodle/BrushMode;

    invoke-static {p1, p3, v0, p2}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->H(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/modules/doodle/BrushMode;I)V

    return-void
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lu78;

    invoke-direct {p1}, Lu78;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lu78;

    invoke-direct {p1}, Lu78;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public i0(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;)V
    .locals 1
    .param p1    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhp8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public j(Lhp8;)V
    .locals 4
    .param p1    # Lhp8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->j:Lw78;

    const/4 v1, 0x0

    const-string v2, "previewState"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {p1}, Lo99;->getWidth()F

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->y4()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {v0, p1}, Lw78;->n(F)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onScaleUp: mScale = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->j:Lw78;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lw78;->h()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GraffitiPenPreviewPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->j:Lw78;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lw78;->h()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->M4(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->k:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->getGraffitiEffectViewRef()Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->k:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    if-eqz v0, :cond_3

    new-instance v1, Li78;

    invoke-direct {v1, p0, p1}, Li78;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public l2(Lhp8;)V
    .locals 1
    .param p1    # Lhp8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onScaleDown: mScale = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->j:Lw78;

    if-nez v0, :cond_0

    const-string v0, "previewState"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lw78;->h()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GraffitiPenPreviewPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->k:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->getGraffitiEffectViewRef()Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->k:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    if-eqz p1, :cond_1

    new-instance v0, Le78;

    invoke-direct {v0, p0}, Le78;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final m4(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->t4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->k:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->k:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->z4()V

    :cond_0
    return-void
.end method

.method public final n4()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->e:Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "convertor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->i:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez v0, :cond_0

    const-string v0, "graffitiEffectViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->j:Lw78;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->o4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getDialogStackChanged()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, La78;

    invoke-direct {v2, p0}, La78;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->E4()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->h:Lown;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lown;->d()V

    :cond_0
    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->d:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()F
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->j:Lw78;

    const/4 v1, 0x0

    const-string v2, "previewState"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lw78;->a()Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v3, "1"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->j:Lw78;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lz68;->a(Lw78;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x3e8a3d71    # 0.27f

    return v0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final r4()Lown;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->h:Lown;

    if-nez v0, :cond_0

    new-instance v0, Lown;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$b;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$b;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V

    invoke-direct {v0, v1, v2, v3}, Lown;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lpxn;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->h:Lown;

    :cond_0
    return-object v0
.end method

.method public final s4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final t4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    return-object v0
.end method

.method public final u4(F)F
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->j:Lw78;

    if-nez v0, :cond_0

    const-string v0, "previewState"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lw78;->i()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v1

    if-lez v2, :cond_1

    div-float/2addr v0, p1

    goto :goto_0

    :cond_1
    cmpg-float v2, p1, v1

    if-gez v2, :cond_2

    div-float/2addr v1, p1

    mul-float/2addr v0, v1

    :cond_2
    :goto_0
    return v0
.end method

.method public final v4()F
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->j:Lw78;

    const-string v1, "previewState"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lz68;->a(Lw78;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->j:Lw78;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lw78;->a()Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getBitmapConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getEraserSizeScale()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->j:Lw78;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lw78;->a()Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getBitmapConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getSizeScale()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_4
    :goto_0
    if-nez v2, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public final w4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public x1(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;)V
    .locals 1
    .param p1    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhp8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->k:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    if-eqz p1, :cond_0

    new-instance p2, Ld78;

    invoke-direct {p2, p0}, Ld78;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final x4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y4()Landroid/util/Size;
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->s4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->s4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lr45;->c(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->s4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->s4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v4

    invoke-static {v1, v2, v3, v4}, Lr45;->b(IIII)I

    move-result v1

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v0, v1}, Landroid/util/Size;-><init>(II)V

    return-object v2
.end method

.method public final z4()V
    .locals 24

    move-object/from16 v0, p0

    new-instance v10, Lrz1;

    iget-object v1, v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->l:Landroid/util/Size;

    const-string v2, "playerSize"

    const/4 v11, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_0
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    mul-int/lit8 v1, v1, 0x32

    div-int/lit8 v1, v1, 0x64

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->s4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v3

    invoke-static {v3}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object v4, v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->l:Landroid/util/Size;

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_1
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v3, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->l:Landroid/util/Size;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_2
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    mul-int/lit8 v1, v1, 0x32

    div-int/lit8 v1, v1, 0x64

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->s4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v5

    invoke-static {v5}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    iget-object v6, v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->l:Landroid/util/Size;

    if-nez v6, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v11

    :cond_3
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    div-float/2addr v5, v4

    add-float v4, v1, v5

    iget-object v1, v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->l:Landroid/util/Size;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_4
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v5, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->l:Landroid/util/Size;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_5
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v6, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v12, 0x0

    move-object v1, v10

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v12

    invoke-direct/range {v1 .. v9}, Lrz1;-><init>(FFFFFLmg4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lx78;

    invoke-virtual {v10}, Lrz1;->getCenterX()F

    move-result v14

    invoke-virtual {v10}, Lrz1;->getCenterY()F

    move-result v15

    invoke-virtual {v10}, Lrz1;->getWidth()F

    move-result v16

    invoke-virtual {v10}, Lrz1;->getHeight()F

    move-result v17

    invoke-virtual {v10}, Lrz1;->getRotation()F

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xe0

    const/16 v23, 0x0

    move-object v13, v1

    invoke-direct/range {v13 .. v23}, Lx78;-><init>(FFFFFLandroid/graphics/PointF;Landroid/graphics/Path;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Le2i;->a:Le2i;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->s4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v3

    invoke-static {v3}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->y4()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Le2i;->o(Landroid/util/Size;Landroid/util/Size;)Lh6j;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v4, v11}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->setListener(Lbw8;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->k:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    new-instance v4, Landroid/util/SizeF;

    invoke-virtual {v1}, Lx78;->getWidth()F

    move-result v5

    invoke-virtual {v1}, Lx78;->getHeight()F

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->setMinRecSize(Landroid/util/SizeF;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->t4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->k:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->k:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    if-eqz v3, :cond_6

    new-instance v4, Lj78;

    invoke-direct {v4, v0, v1, v2}, Lj78;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lx78;Lh6j;)V

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v1, v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->k:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    if-eqz v1, :cond_7

    new-instance v2, Lb78;

    invoke-direct {v2, v0}, Lb78;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method
