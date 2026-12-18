.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$b$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;Lcom/kwai/video/westeros/models/EffectHint;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$b;->g(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;Lcom/kwai/video/westeros/models/EffectHint;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;Lcom/kwai/video/westeros/models/EffectDescription;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$b;->f(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$b;->h(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$b;->j(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$b;->i(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;)V

    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;Lcom/kwai/video/westeros/models/EffectDescription;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;->r:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setEffectDescription(Lcom/kwai/video/westeros/models/EffectDescription;)V

    :cond_0
    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;)Landroid/view/ViewStub;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;->E4(Z)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;->E4(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;Lcom/kwai/video/westeros/models/EffectHint;)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/EffectHint;->getCoverImage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getCoverImage(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public static final h(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;->r4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;)V

    return-void
.end method

.method public static final i(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;)V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;)Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->no_face_tip_layout:I

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;->id(I)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final j(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;)V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;)Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->no_face_tip_layout:I

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;->id(I)Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public onEffectDescriptionUpdated(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/EffectSlot;)V
    .locals 1

    const-string v0, "slot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;

    new-instance v0, Lsr2;

    invoke-direct {v0, p2, p1}, Lsr2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;Lcom/kwai/video/westeros/models/EffectDescription;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic onEffectDescriptionUpdated(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/EffectSlot;Lcom/kwai/video/westeros/models/EffectResource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ln07;->a(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/EffectSlot;Lcom/kwai/video/westeros/models/EffectResource;)V

    return-void
.end method

.method public synthetic onEffectDescriptionUpdatedOnCancel(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/EffectSlot;Lcom/kwai/video/westeros/models/EffectResource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ln07;->b(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/EffectSlot;Lcom/kwai/video/westeros/models/EffectResource;)V

    return-void
.end method

.method public synthetic onEffectDescriptionUpdatedOnError(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/EffectSlot;Lcom/kwai/video/westeros/models/EffectResource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ln07;->c(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/EffectSlot;Lcom/kwai/video/westeros/models/EffectResource;)V

    return-void
.end method

.method public onEffectHintUpdated(Lcom/kwai/video/westeros/models/EffectHint;)V
    .locals 2

    const-string v0, "hint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/EffectHint;->getType()Lcom/kwai/video/westeros/models/EffectHintType;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$b$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 p1, 0x2

    if-eq v0, p1, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    const/4 p1, 0x4

    if-eq v0, p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;

    new-instance v0, Lqr2;

    invoke-direct {v0, p1}, Lqr2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;

    new-instance v0, Lrr2;

    invoke-direct {v0, p1}, Lrr2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;

    new-instance v0, Lpr2;

    invoke-direct {v0, p1}, Lpr2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;

    new-instance v1, Ltr2;

    invoke-direct {v1, v0, p1}, Ltr2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;Lcom/kwai/video/westeros/models/EffectHint;)V

    invoke-static {v1}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public onEffectPlayCompleted(Lcom/kwai/video/westeros/models/EffectSlot;I)V
    .locals 0

    const-string p2, "slot"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onLoadGroupEffect(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/EffectSlot;Ljava/lang/String;)V
    .locals 0

    const-string p1, "slot"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "groupName"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic onSetEffectFailed(Lcom/kwai/video/westeros/models/EffectResource;Lcom/kwai/video/westeros/models/EffectSlot;Lcom/kwai/video/westeros/models/EffectError;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ln07;->e(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;Lcom/kwai/video/westeros/models/EffectResource;Lcom/kwai/video/westeros/models/EffectSlot;Lcom/kwai/video/westeros/models/EffectError;)V

    return-void
.end method
