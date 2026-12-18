.class public final Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;
.super Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;

# interfaces
.implements Lbg4;
.implements Lw1o;
.implements Lwdg;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewMaterialCropPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewMaterialCropPresenter.kt\ncom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,538:1\n295#2,2:539\n1#3:541\n*S KotlinDebug\n*F\n+ 1 NewMaterialCropPresenter.kt\ncom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter\n*L\n203#1:539,2\n*E\n"
    }
.end annotation


# static fields
.field public static final B:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Z

.field public final t:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:D

.field public w:D

.field public x:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "mv_activity_result"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kwai/videoeditor/widget/RoundTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    new-instance v4, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v4, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;-><init>(Landroid/graphics/RectF;Landroid/graphics/PointF;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->B:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;-><init>()V

    sget-object p1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->B:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->p:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    new-instance p1, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {p1}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->t:Lcom/kwai/videoeditor/utils/AECompiler;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->w:D

    sget-object p1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter$isMvCropRestoreButton$2;->INSTANCE:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter$isMvCropRestoreButton$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->A:Lndc;

    return-void
.end method

.method public static synthetic c4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->y4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d4(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->t4(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->x4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;)V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;)Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->t:Lcom/kwai/videoeditor/utils/AECompiler;

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->n:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->s:Z

    return-void
.end method

.method public static synthetic s4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->r4(Z)V

    return-void
.end method

.method public static final t4(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;Landroid/view/View;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 p3, 0x2

    new-array p3, p3, [Lkotlin/Pair;

    const-string v1, "crop_type"

    invoke-static {v1, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, p3, v1

    const-string p0, "entry_page"

    invoke-static {p0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, p3, p1

    invoke-static {p3}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "RESUME_DEFAULT"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p0, p2, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->B:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    iput-object p0, p2, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->p:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    iget-object p1, p2, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->g0(Lcom/kwai/videoeditor/vega/crop/model/CropInfo;)V

    :cond_1
    iget-object p0, p2, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->i:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    if-eqz p0, :cond_2

    iget-object p1, p2, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->p:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->J(Lcom/kwai/videoeditor/vega/crop/model/CropInfo;)V

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->B4()V

    iget-object p0, p2, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->z:Landroid/widget/TextView;

    if-eqz p0, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$string;->drag_to_adjust_the_content_display_area:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p0, p2, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_4
    return-void
.end method

.method public static final x4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->n:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "playerPreView post "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->s:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NewMaterialCropPresenter"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final y4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A4(Z)V
    .locals 8

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    const-string p1, "replace_material"

    goto :goto_0

    :cond_0
    const-string p1, "replace_album"

    :goto_0
    const-string v0, "toast_scene"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->i:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v1, "SHORT_VIDEO_TOAST"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final B4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->z4()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->p:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    sget-object v1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->B:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->isSame(Lcom/kwai/videoeditor/vega/crop/model/CropInfo;)Z

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->y:Lcom/kwai/videoeditor/widget/RoundTextView;

    if-eqz v1, :cond_1

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->y:Lcom/kwai/videoeditor/widget/RoundTextView;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_1:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->y:Lcom/kwai/videoeditor/widget/RoundTextView;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_4:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public R()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->l:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public X2(Lcom/kwai/videoeditor/vega/crop/model/CropInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/crop/model/CropInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->p:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->g0(Lcom/kwai/videoeditor/vega/crop/model/CropInfo;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->l:Landroid/view/View;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->B4()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->z:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$string;->drag_to_adjust_the_content_display_area:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCropInfoUpdateEnd cropRectF:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->p:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getCropRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cropCenter:$"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->p:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getCropCenter()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scale:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->p:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getScale()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NewMaterialCropPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a0()V
    .locals 0

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->crop_operate_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->i:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    if-eqz p1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$id;->loading:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->n:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$id;->material_timeline:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->o:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    if-eqz p1, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$id;->material_restore:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/RoundTextView;

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->y:Lcom/kwai/videoeditor/widget/RoundTextView;

    if-eqz p1, :cond_4

    sget v0, Lcom/kwai/videoeditor/R$id;->material_edit_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    :cond_4
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->z:Landroid/widget/TextView;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lgvf;

    invoke-direct {p1}, Lgvf;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lgvf;

    invoke-direct {p1}, Lgvf;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final i4(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->r:Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v1

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    sget-object v1, Lyrp;->a:Lyrp;

    invoke-static {v1, p1}, Lzrp;->f(Lyrp;Ljava/lang/String;)D

    move-result-wide v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v3, 0x0

    invoke-direct {p1, v3, v4, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/jb;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/jb;->setDuration(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->r:Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getTranscodeResolution()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/jb;->K3(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->r:Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getMrRenderConfig()Lcom/kwai/videoeditor/proto/kn/MREffectConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MREffectConfig;->clone()Lcom/kwai/videoeditor/proto/kn/MREffectConfig;

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/jb;->l3(Lcom/kwai/videoeditor/proto/kn/MREffectConfig;)V

    new-instance p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p1}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/kwai/videoeditor/models/project/jb;

    aput-object v0, v2, v1

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/n9;->M3(Ljava/util/ArrayList;)V

    return-object p1
.end method

.method public final j4(Ljava/lang/String;)D
    .locals 4

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public final k4(Ljava/lang/String;)D
    .locals 4

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->v:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public final l4(Landroid/content/Intent;)V
    .locals 12

    const-string v0, "RETURN_DATA"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lcom/yxcorp/gifshow/models/QMedia;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    move-result-wide v2

    long-to-double v2, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double v6, v2, v4

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v8, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->v:D

    const-wide v10, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    invoke-static/range {v6 .. v11}, Lvud;->i(DDD)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$string;->short_video_cycle_play:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/utils/FileDirUtil;->a:Lcom/kwai/videoeditor/utils/FileDirUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/FileDirUtil;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3, v1}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->A4(Z)V

    :cond_1
    return-void
.end method

.method public final m4()V
    .locals 4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->materials_edit_preview:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->preview_texture_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->k:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->j:Landroid/view/View;

    if-eqz v0, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$id;->preview_texture_view_stroke:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->l:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->k:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    const/4 v3, 0x2

    invoke-static {v1, v0, v2, v3, v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    :cond_3
    iput-object v2, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method

.method public n0(DD)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lw1o$a;->a(Lw1o;DD)V

    return-void
.end method

.method public final n4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->x:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "activityResultListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;I)Lcom/kwai/videoeditor/vega/crop/model/CropInfo;
    .locals 17

    move/from16 v0, p2

    const/16 v1, 0x309

    if-eq v0, v1, :cond_0

    const/16 v1, 0x30a

    if-eq v0, v1, :cond_0

    const/16 v1, 0x378

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->B:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initCropInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewMaterialCropPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getPositionX()D

    move-result-wide v2

    const/16 v4, 0x32

    int-to-double v4, v4

    sub-double/2addr v2, v4

    const/16 v6, 0x64

    int-to-double v7, v6

    div-double/2addr v2, v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getPositionY()D

    move-result-wide v9

    sub-double/2addr v9, v4

    div-double/2addr v9, v7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "initCropInfo centerX:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", centerY:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    const/4 v12, 0x0

    new-instance v13, Landroid/graphics/PointF;

    double-to-float v2, v2

    double-to-float v3, v9

    invoke-direct {v13, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getScaleX()D

    move-result-wide v2

    double-to-float v0, v2

    int-to-float v2, v6

    div-float v14, v0, v2

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;-><init>(Landroid/graphics/RectF;Landroid/graphics/PointF;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v1

    :goto_1
    return-object v0

    :cond_3
    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->B:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 3
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p2, v2, :cond_1

    const/16 p2, 0x3e7

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->l4(Landroid/content/Intent;)V

    sget-object p1, Lffp;->a:Lffp;

    const-string p2, "mv_preview_replace_success"

    invoke-virtual {p1, p2}, Lffp;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->n:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->q4(Landroid/content/Intent;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->r4(Z)V

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    return v0
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->p4()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v1, Lcom/kwai/videoeditor/R$string;->error_load_material_crop:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->s4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->n4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onCreate()V

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->N()V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->o:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->T()V

    :cond_1
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->o:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->V()V

    :cond_1
    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->t:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->o:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->U()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    :cond_1
    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->S()V

    return-void
.end method

.method public final p4()Z
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->W3()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->U3()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lucj;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lucj;->l()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladj;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ladj;->b()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-nez v3, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->T()I

    move-result v2

    goto :goto_1

    :cond_4
    const/16 v2, 0x22b

    :goto_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v4

    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "initData path:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", mvReplaceableAsset:@"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", refId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "NewMaterialCropPresenter"

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    move v5, v1

    goto :goto_3

    :cond_7
    :goto_2
    move v5, v0

    :goto_3
    if-eqz v5, :cond_8

    return v1

    :cond_8
    iput-object v4, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->t0(Ljava/lang/String;)V

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->p0(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0, v3, v2}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->o4(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;I)Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->p:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->g0(Lcom/kwai/videoeditor/vega/crop/model/CropInfo;)V

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v1, :cond_c

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->p:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->clone()Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->n0(Lcom/kwai/videoeditor/vega/crop/model/CropInfo;)V

    :cond_c
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "MR_CONFIG"

    invoke-static {v1, v4}, Ljv9;->e(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$b;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$b;->b([B)Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->r:Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    :cond_d
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    const-string v6, "KYE_CROP_START_TIME"

    invoke-virtual {v1, v6, v4, v5}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v4

    iput-wide v4, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->w:D

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->W3()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->U3()I

    move-result v4

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lucj;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lucj;->e()D

    move-result-wide v4

    goto :goto_4

    :cond_e
    const-wide/16 v4, 0x0

    :goto_4
    iput-wide v4, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->v:D

    const/16 v1, 0x29a

    if-eq v2, v1, :cond_10

    const/16 v1, 0x3e8

    if-eq v2, v1, :cond_10

    const/16 v1, 0x309

    if-eq v2, v1, :cond_f

    const/16 v1, 0x30a

    if-eq v2, v1, :cond_f

    goto :goto_5

    :cond_f
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v1, :cond_12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->w0(Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v1, :cond_11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->w0(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "getIntent(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->q4(Landroid/content/Intent;)V

    :cond_12
    :goto_5
    return v0

    :cond_13
    :goto_6
    return v1
.end method

.method public final q4(Landroid/content/Intent;)V
    .locals 10

    const-string v0, "RETURN_DATA"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string p1, "NewMaterialCropPresenter"

    const-string v0, "media null"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->u0(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    const-string v3, "TAB"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->setCurrentTab(I)V

    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->q:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    const/4 v2, 0x0

    new-instance v3, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v3, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;-><init>(Landroid/graphics/RectF;Landroid/graphics/PointF;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->p:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->g0(Lcom/kwai/videoeditor/vega/crop/model/CropInfo;)V

    :cond_4
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->w:D

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v0, :cond_5

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v2, 0x0

    iget-wide v4, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->v:D

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->y0(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v0, :cond_6

    const-string v1, "KEY_RESOURCE_ID"

    invoke-static {p1, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->w0(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final r4(Z)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->m4()V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->q:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->U3()I

    move-result v1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->u4(ILjava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->i4(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->w4(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->u:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v3, :cond_0

    iget-wide v5, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->w:D

    move-object v0, p0

    move v7, p1

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->v4(ILjava/lang/String;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;DZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "USING_INTELLIGENT_CROP"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMvPickCropType()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->p:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    sget-object v2, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->B:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->isSame(Lcom/kwai/videoeditor/vega/crop/model/CropInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->z:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    sget v2, Lcom/kwai/videoeditor/R$string;->drag_to_intelligence_adjust:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->z:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    sget v2, Lcom/kwai/videoeditor/R$string;->drag_to_adjust_the_content_display_area:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initPreview isDefault:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->p:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    sget-object v3, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->B:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->isSame(Lcom/kwai/videoeditor/vega/crop/model/CropInfo;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", usingIntelligentCrop:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NewMaterialCropPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->z4()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->y:Lcom/kwai/videoeditor/widget/RoundTextView;

    if-eqz p1, :cond_b

    invoke-static {p1, v1, v2, v0}, Lezp;->d(Landroid/view/View;ZILjava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->y:Lcom/kwai/videoeditor/widget/RoundTextView;

    if-eqz p1, :cond_4

    invoke-static {p1, v1, v2, v0}, Lezp;->k(Landroid/view/View;ZILjava/lang/Object;)V

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->q:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->I(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "videoCrop"

    goto :goto_1

    :cond_6
    const-string p1, "imageCrop"

    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "ENTRY_PAGE"

    invoke-static {v0, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v0

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->y:Lcom/kwai/videoeditor/widget/RoundTextView;

    if-eqz v0, :cond_8

    new-instance v2, Ldvf;

    invoke-direct {v2, p1, v1, p0}, Ldvf;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->y:Lcom/kwai/videoeditor/widget/RoundTextView;

    if-eqz p1, :cond_9

    sget-object v0, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/RoundTextView;->setCornerRadius(F)V

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->y:Lcom/kwai/videoeditor/widget/RoundTextView;

    if-eqz p1, :cond_a

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_background_white_a6:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/RoundTextView;->setShapeBackgroundColor(I)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->B4()V

    :cond_b
    :goto_3
    return-void
.end method

.method public final u4(ILjava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->n:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/editorsdk/utils/b;->d(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v2

    const-string v4, "getMediaWidthAndHeightBySDK(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->a:Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->a()I

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v4, :cond_2

    iget v6, v2, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    int-to-float v4, v4

    div-float/2addr v6, v4

    iget v7, v2, Landroid/graphics/Point;->y:I

    int-to-float v7, v7

    div-float/2addr v7, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    cmpg-float v6, v4, v5

    if-gez v6, :cond_1

    move v4, v5

    :cond_1
    iget v6, v2, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    div-float/2addr v6, v4

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    div-float/2addr v2, v4

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v6, v6

    float-to-int v2, v2

    invoke-direct {v4, v6, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    iget v6, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-direct {v4, v6, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_0
    const/16 v2, 0x11

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->j:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const/4 v2, 0x0

    if-eqz p3, :cond_5

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getHeight()I

    move-result v4

    :goto_1
    int-to-float v4, v4

    div-float/2addr v5, v4

    :cond_4
    move v7, v5

    goto :goto_3

    :cond_5
    sget-object v4, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v4

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    const-string v6, ""

    :cond_7
    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->h(Ljava/lang/String;)Lewg;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lewg;->c()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    goto :goto_2

    :cond_8
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getHeight()I

    move-result v6

    if-lez v6, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getHeight()I

    move-result v4

    goto :goto_1

    :goto_3
    iget-object v4, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->i:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->setCropInfoUpdateListener(Lbg4;)V

    :cond_9
    iget-object v4, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->j:Landroid/view/View;

    if-eqz v4, :cond_c

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->i:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    if-eqz v5, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    sget v8, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-static {v6, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v9

    sget-object v6, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v8

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v6, v8, v10}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result v8

    int-to-float v10, v8

    new-instance v11, Landroid/graphics/Point;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v8

    const/high16 v12, 0x42000000    # 32.0f

    invoke-virtual {v6, v8, v12}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v12

    const/high16 v13, 0x41800000    # 16.0f

    invoke-virtual {v6, v12, v13}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v11, v8, v6}, Landroid/graphics/Point;-><init>(II)V

    new-instance v12, Landroid/graphics/PointF;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->p:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getCropCenter()Landroid/graphics/PointF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/PointF;->x:F

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->p:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getCropCenter()Landroid/graphics/PointF;

    move-result-object v8

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-direct {v12, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->p:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getScale()F

    move-result v13

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getSmartCropEffect()Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    move-result-object v2

    :cond_a
    if-nez v2, :cond_b

    const/4 v3, 0x1

    :cond_b
    move v14, v3

    new-instance v1, Lzf4;

    const/high16 v8, 0x7f000000

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x200

    const/16 v18, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v18}, Lzf4;-><init>(FIIFLandroid/graphics/Point;Landroid/graphics/PointF;FZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v4, v1}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->q(Landroid/view/View;Lzf4;)V

    :cond_c
    return-void
.end method

.method public final v4(ILjava/lang/String;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;DZ)V
    .locals 20

    move-object/from16 v9, p0

    move/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v9, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getDuration()D

    move-result-wide v5

    move-wide/from16 v18, v5

    goto :goto_0

    :cond_0
    move-wide/from16 v18, v3

    :goto_0
    iget-object v2, v9, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v2, :cond_1

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v10, v5

    move-wide/from16 v13, v18

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->y0(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    :cond_1
    iget-object v2, v9, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiDimensionTemplate()Z

    move-result v2

    if-ne v2, v5, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    move v2, v6

    :goto_1
    const/16 v7, 0x8

    if-nez v2, :cond_12

    iget-object v2, v9, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAi3dMirrorTemplate()Z

    move-result v2

    if-ne v2, v5, :cond_3

    move v2, v5

    goto :goto_2

    :cond_3
    move v2, v6

    :goto_2
    if-eqz v2, :cond_4

    goto/16 :goto_a

    :cond_4
    sget-object v2, Lxm9;->a:Lxm9;

    invoke-virtual {v2, v1}, Lxm9;->p(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v9, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->o:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_5
    iget-object v2, v9, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->Y()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    const-string v7, "replace"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    if-eqz p7, :cond_7

    goto :goto_4

    :cond_7
    move v2, v6

    goto :goto_5

    :cond_8
    :goto_4
    move v2, v5

    :goto_5
    iget-object v7, v9, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isPictureTemplate()Z

    move-result v7

    if-ne v7, v5, :cond_9

    goto :goto_6

    :cond_9
    move v5, v6

    :goto_6
    if-eqz v2, :cond_a

    if-eqz v5, :cond_a

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->j4(Ljava/lang/String;)D

    move-result-wide v1

    goto :goto_7

    :cond_a
    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->k4(Ljava/lang/String;)D

    move-result-wide v1

    :goto_7
    cmpl-double v5, p5, v3

    if-ltz v5, :cond_b

    move-wide/from16 v13, p5

    goto :goto_8

    :cond_b
    iget-object v5, v9, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v3

    :cond_c
    move-wide v13, v3

    :goto_8
    iget-object v0, v9, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->o:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    if-eqz v0, :cond_d

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    add-double/2addr v1, v13

    invoke-direct {v3, v13, v14, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->Y(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;Lw1o;ILjava/lang/Object;)V

    :cond_d
    iget-object v0, v9, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v0, :cond_e

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    add-double v2, v13, v18

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v10, v1

    move-wide v11, v13

    move-wide v4, v13

    move-wide v13, v2

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->y0(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    goto :goto_9

    :cond_e
    move-wide v4, v13

    :goto_9
    iget-object v0, v9, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v0, :cond_f

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    add-double v13, v4, v18

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v10, v1

    move-wide v11, v4

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->r0(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    :cond_f
    return-void

    :cond_10
    iget-object v0, v9, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->o:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_11
    return-void

    :cond_12
    :goto_a
    iget-object v0, v9, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->o:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_13
    return-void
.end method

.method public w(DD)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v0, :cond_0

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, v9

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->y0(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    :cond_0
    return-void
.end method

.method public final w4(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->u:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->x2()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Luoh;->C(Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Luoh;->F(Z)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->k:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-eqz v0, :cond_2

    new-instance v2, Lfvf;

    invoke-direct {v2, p0}, Lfvf;-><init>(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;)V

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->t:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {v0}, Luoh;->e()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, p1, v1}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForPlayer(JLcom/kwai/videoeditor/models/project/n9;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->u:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz p1, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter$b;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter$b;-><init>(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->F1(Ltph;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter$initVideoPlayer$3;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter$initVideoPlayer$3;-><init>(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;)V

    new-instance v1, Levf;

    invoke-direct {v1, v0}, Levf;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lduj;->a:Lduj;

    const/16 v2, 0x17a

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5tYXRlcmlhbHMubmV3RWRpdC5wcmVzZW50ZXIuTmV3TWF0ZXJpYWxDcm9wUHJlc2VudGVy"

    invoke-virtual {v0, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "videoPlayer play "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->s:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NewMaterialCropPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final z4()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;->A:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
