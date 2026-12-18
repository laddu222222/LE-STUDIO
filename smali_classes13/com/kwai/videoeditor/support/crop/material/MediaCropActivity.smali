.class public final Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lbg4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMediaCropActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaCropActivity.kt\ncom/kwai/videoeditor/support/crop/material/MediaCropActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1225:1\n1#2:1226\n1557#3:1227\n1628#3,3:1228\n1557#3:1231\n1628#3,3:1232\n*S KotlinDebug\n*F\n+ 1 MediaCropActivity.kt\ncom/kwai/videoeditor/support/crop/material/MediaCropActivity\n*L\n513#1:1227\n513#1:1228,3\n543#1:1231\n543#1:1232,3\n*E\n"
    }
.end annotation


# static fields
.field public static final W:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Z

.field public C:Lcom/kwai/videoeditor/utils/AECompiler;

.field public D:Z

.field public E:Z

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:Z

.field public K:Lmdo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public L:Z

.field public M:Z

.field public N:Lcom/kwai/videoeditor/widget/dialog/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final O:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public P:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public Q:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public R:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public S:Z

.field public T:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public U:Z

.field public final V:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->W:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$title$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$title$2;-><init>(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$useTipsView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$useTipsView$2;-><init>(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$useTipsLottie$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$useTipsLottie$2;-><init>(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$closeBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$closeBtn$2;-><init>(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$replaceTextView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$replaceTextView$2;-><init>(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$replaceTextLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$replaceTextLayout$2;-><init>(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->u:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$confirmCropTextView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$confirmCropTextView$2;-><init>(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->v:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$cropOperateView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$cropOperateView$2;-><init>(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->w:Lndc;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->E:Z

    new-instance v1, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$timeline$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$timeline$2;-><init>(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->O:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    new-instance v4, Landroid/graphics/PointF;

    const/4 v2, 0x0

    invoke-direct {v4, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;-><init>(Landroid/graphics/RectF;Landroid/graphics/PointF;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->P:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    new-instance v1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->Q:Lio/reactivex/disposables/CompositeDisposable;

    const-string v1, ""

    iput-object v1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->R:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->S:Z

    sget-object v0, Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;->FIXED_DURATION:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->T:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    new-instance v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$helper$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$helper$2;-><init>(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->V:Lndc;

    return-void
.end method

.method public static final T1(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->N:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "playerPreView post "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->B:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MediaCropActivity"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final V1(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->B1()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->a2(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->X1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final X1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->T1(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)V

    return-void
.end method

.method public static synthetic Z0(ZLcom/kwai/videoeditor/support/crop/material/MediaCropActivity;ZLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/project/TimeRange;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->Z1(ZLcom/kwai/videoeditor/support/crop/material/MediaCropActivity;ZLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/project/TimeRange;Landroid/view/View;)V

    return-void
.end method

.method public static final Z1(ZLcom/kwai/videoeditor/support/crop/material/MediaCropActivity;ZLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/project/TimeRange;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->c2(ZLcom/kwai/videoeditor/support/crop/material/MediaCropActivity;ZLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-void
.end method

.method public static synthetic a1(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->V1(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final a2(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public static synthetic b1(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;ZLjava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->b2(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;ZLjava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final b2(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;ZLjava/lang/String;Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->k2(Landroid/view/View;)V

    if-eqz p1, :cond_3

    if-eqz p2, :cond_1

    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "crop_from"

    invoke-static {v1, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/flutter/channel/proto/CropFrom$AI_CARTOON;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$AI_CARTOON;

    invoke-virtual {v2}, Lcom/kwai/flutter/channel/proto/CropFrom;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v4, "TYPE_SP_AI_CARTOON"

    sget-object v2, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->U:Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->k1()V

    return-void

    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$d;

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$d;-><init>(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/WebViewUtils;->r()Ljava/lang/String;

    move-result-object v6

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_play_policy_title:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->f()Ljava/lang/String;

    move-result-object v8

    sget v0, Lcom/kwai/videoeditor/R$string;->ai_create_protocol:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "getString(...)"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xfc0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->o(Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lbz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;

    goto :goto_2

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->k1()V

    :goto_2
    return-void
.end method

.method public static final c2(ZLcom/kwai/videoeditor/support/crop/material/MediaCropActivity;ZLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    if-eqz p0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    goto/16 :goto_5

    :cond_0
    const/16 v3, 0x3e7

    const/16 v4, 0xa

    const/4 v5, 0x1

    if-eqz p2, :cond_3

    sget-object v6, Lcom/kwai/flutter/channel/proto/CropFrom$TRAIL;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$TRAIL;

    invoke-virtual {v6}, Lcom/kwai/flutter/channel/proto/CropFrom;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "trailer_picture_picker"

    if-eqz v0, :cond_1

    move-object v0, v6

    goto :goto_0

    :cond_1
    const-string v0, "crop_replace_image"

    :goto_0
    new-instance v9, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    invoke-virtual {v9, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    new-instance v8, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setImportedPathList(Ljava/util/List;)V

    invoke-virtual {v8, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setUseLastLocation(Z)V

    new-instance v10, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v10}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setSupportMaterialLib(Z)V

    invoke-virtual {v10, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    sget-object v2, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_IMAGE_TYPE:[I

    const-string v4, "ONLY_IMAGE_TYPE"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    new-instance v11, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v11}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    invoke-virtual {v11, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    iget v0, v1, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->F:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setExpectWidth(Ljava/lang/Integer;)V

    iget v0, v1, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->G:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setExpectHeight(Ljava/lang/Integer;)V

    new-instance v12, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v12}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$initViews$replace$1;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$initViews$replace$1;-><init>(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)V

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->a(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v13, 0x0

    const/16 v14, 0x20

    const/4 v15, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v15}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    new-instance v9, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    invoke-virtual {v9, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    iget-boolean v6, v1, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->J:Z

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_5

    :cond_4
    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_3

    :cond_5
    if-eqz p5, :cond_4

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v7

    goto :goto_2

    :goto_3
    invoke-virtual {v9, v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDuration(Ljava/lang/Double;)V

    new-instance v8, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setImportedPathList(Ljava/util/List;)V

    new-instance v11, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v11}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v2, "crop_replace_image_or_video"

    invoke-virtual {v11, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    new-instance v12, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v12}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$initViews$replace$2;

    invoke-direct {v4, v1}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$initViews$replace$2;-><init>(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)V

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->a(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    new-instance v10, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v10}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    sget-object v2, Lcom/kwai/flutter/channel/proto/CropFrom$AI_CUT;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$AI_CUT;

    invoke-virtual {v2}, Lcom/kwai/flutter/channel/proto/CropFrom;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setSupportMaterialLib(Z)V

    new-instance v2, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v13, 0x0

    const/16 v14, 0x20

    const/4 v15, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v15}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    :goto_5
    return-void
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->k1()V

    return-void
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->C:Lcom/kwai/videoeditor/utils/AECompiler;

    return-object p0
.end method

.method public static synthetic e2(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;Ljava/lang/String;Landroid/graphics/Point;IIDLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;ZIZZILjava/lang/Object;)V
    .locals 15

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object/from16 v10, p8

    :goto_0
    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v13, v2

    goto :goto_1

    :cond_1
    move/from16 v13, p11

    :goto_1
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_2

    move v14, v2

    goto :goto_2

    :cond_2
    move/from16 v14, p12

    :goto_2
    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-wide/from16 v7, p5

    move-object/from16 v9, p7

    move/from16 v11, p9

    move/from16 v12, p10

    invoke-virtual/range {v2 .. v14}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->d2(Ljava/lang/String;Landroid/graphics/Point;IIDLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;ZIZZ)V

    return-void
.end method

.method public static final synthetic f1(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->L:Z

    return p0
.end method

.method public static final synthetic g1(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->v1()Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h1(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->D1(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic i1(ZLcom/kwai/videoeditor/support/crop/material/MediaCropActivity;ZLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->c2(ZLcom/kwai/videoeditor/support/crop/material/MediaCropActivity;ZLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-void
.end method

.method public static final synthetic j1(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->B:Z

    return-void
.end method


# virtual methods
.method public final A1()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final B1()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    return-object v0
.end method

.method public final C1()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final D1(Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "crop_from"

    invoke-static {v1, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "image_path"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iput-object v2, v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->R:Ljava/lang/String;

    const-string v2, "origin_image_path"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    const-string v3, "media"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v5, v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    goto :goto_0

    :cond_2
    move-object v4, v6

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_3
    sget-object v3, Lcom/kwai/flutter/channel/proto/CropFrom$TRAIL;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$TRAIL;

    invoke-virtual {v3}, Lcom/kwai/flutter/channel/proto/CropFrom;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->R:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->z1()Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getTimeClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->g2(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void

    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v3, "TYPE"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v1, :cond_5

    move v1, v3

    goto :goto_1

    :cond_5
    move v1, v4

    :goto_1
    iput-boolean v1, v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->E:Z

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "request_width"

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->F:I

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "request_height"

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->G:I

    sget-object v1, Lzm9;->a:Lzm9;

    iget-object v2, v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->R:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lzm9;->b(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ImageUtils.getMediaSize("

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->R:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "): "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "MediaCropActivity"

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->F:I

    if-eqz v1, :cond_6

    iget v1, v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->G:I

    if-nez v1, :cond_7

    :cond_6
    iget v1, v2, Landroid/graphics/Point;->x:I

    iput v1, v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->F:I

    iget v1, v2, Landroid/graphics/Point;->y:I

    iput v1, v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->G:I

    :cond_7
    iget-boolean v1, v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->E:Z

    xor-int/2addr v1, v3

    sget-object v5, Lyeo;->a:Lyeo;

    iget-object v7, v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->R:Ljava/lang/String;

    const/16 v8, 0x438

    invoke-virtual {v5, v1, v7, v8}, Lyeo;->b(ILjava/lang/String;I)[I

    move-result-object v1

    aget v5, v1, v4

    iput v5, v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->H:I

    aget v1, v1, v3

    iput v1, v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->I:I

    sget-object v1, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    iget-object v5, v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->R:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v1, v5, v6, v7, v6}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v5

    iget-object v9, v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->R:Ljava/lang/String;

    invoke-static {v1, v9, v6, v7, v6}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-le v1, v8, :cond_8

    goto :goto_2

    :cond_8
    move v3, v4

    :goto_2
    iput-boolean v3, v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->L:Z

    const-wide/16 v3, 0x0

    const-string v1, "DURATION"

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double v16, v0, v3

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "crop_time_range"

    invoke-static {v0, v1}, Ljv9;->e(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v6, Lcom/kwai/videoeditor/models/project/TimeRange;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->Companion:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$b;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$b;->f([B)Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    :cond_9
    const-wide/16 v0, 0x0

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    goto :goto_3

    :cond_a
    move-wide v3, v0

    :goto_3
    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    move-wide/from16 v7, v16

    move-wide v9, v3

    invoke-static/range {v7 .. v14}, Lvud;->j(DDDILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    move-wide/from16 v3, v16

    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    iget-boolean v6, v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->L:Z

    const-string v7, "enable_crop_gesture"

    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    new-instance v5, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    const/16 v19, 0x0

    new-instance v6, Landroid/graphics/PointF;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v7}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x1

    const/16 v23, 0x0

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    invoke-direct/range {v18 .. v23}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;-><init>(Landroid/graphics/RectF;Landroid/graphics/PointF;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->P:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$color;->export_setting_highlight_color:I

    invoke-static {v15, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    const-string v7, "frame_color"

    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    iget-object v5, v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->R:Ljava/lang/String;

    iget v6, v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->F:I

    iget v7, v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->G:I

    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v8, v0, v1, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v11, 0x0

    iget-boolean v12, v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->S:Z

    iget-boolean v13, v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->U:Z

    const/16 v14, 0x40

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object v1, v5

    move v3, v6

    move v4, v7

    move-wide/from16 v5, v16

    move-object v7, v8

    move-object v8, v11

    move v11, v12

    move v12, v13

    move v13, v14

    move-object/from16 v14, v18

    invoke-static/range {v0 .. v14}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->e2(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;Ljava/lang/String;Landroid/graphics/Point;IIDLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;ZIZZILjava/lang/Object;)V

    return-void
.end method

.method public final F1(FZIZZ)Lzf4;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v0, p0

    new-instance v12, Lzf4;

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, p0, v2}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result v2

    int-to-float v5, v2

    new-instance v6, Landroid/graphics/Point;

    const/high16 v2, 0x42000000    # 32.0f

    invoke-virtual {v1, p0, v2}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v1, p0, v3}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result v1

    invoke-direct {v6, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    new-instance v7, Landroid/graphics/PointF;

    iget-object v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->P:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getCropCenter()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->P:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getCropCenter()Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v7, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->P:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getScale()F

    move-result v8

    const/high16 v3, 0x7f000000

    move-object v1, v12

    move v2, p1

    move/from16 v4, p3

    move v9, p2

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-direct/range {v1 .. v11}, Lzf4;-><init>(FIIFLandroid/graphics/Point;Landroid/graphics/PointF;FZZZ)V

    return-object v12
.end method

.method public final G1(Ljava/lang/String;Landroid/graphics/Point;DLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;)Landroid/view/View;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mediaPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaResolution"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cropTimeRange"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->Q1(Ljava/lang/String;Landroid/graphics/Point;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->R1(Ljava/lang/String;Landroid/graphics/Point;DLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final Q1(Ljava/lang/String;Landroid/graphics/Point;)Landroid/view/View;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mediaPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaResolution"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    iget v1, p2, Landroid/graphics/Point;->x:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, p2, Landroid/graphics/Point;->y:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lez v1, :cond_0

    if-gtz v2, :cond_1

    :cond_0
    const/16 v1, 0x2d0

    const/16 v2, 0x438

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "SCREEN_WIDTH"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "SCREEN_HEIGHT"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v3}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    const-string v4, "MEDIA_CROP_PARAMS_INVALID"

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, p2, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-direct {v3, v4, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0x11

    iput p2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file://"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    new-instance p2, Legj;

    invoke-direct {p2, v1, v2}, Legj;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p2

    new-instance v1, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$b;-><init>(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)V

    invoke-virtual {p2, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lm24;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    return-object v0
.end method

.method public R()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->z:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    return-void
.end method

.method public final R1(Ljava/lang/String;Landroid/graphics/Point;DLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;)Landroid/view/View;
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "mediaPath"

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mediaResolution"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "corpTimeRange"

    move-object/from16 v12, p5

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$layout;->materials_edit_preview:I

    const/4 v13, 0x0

    invoke-static {v0, v2, v13}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v5, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-direct {v3, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->preview_texture_view_stroke:I

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->y:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->preview_texture_view:I

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->x:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-eqz v1, :cond_0

    new-instance v3, Lm0e;

    invoke-direct {v3, v0}, Lm0e;-><init>(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)V

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->x:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-eqz v1, :cond_5

    sget-object v3, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v11, 0x0

    move-object/from16 v4, p1

    move-wide/from16 v5, p3

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/models/project/r6;->h(Lcom/kwai/videoeditor/models/project/r6;Ljava/lang/String;DILjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "extra_map"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v5, v4, Ljava/util/HashMap;

    if-eqz v5, :cond_1

    check-cast v4, Ljava/util/HashMap;

    goto :goto_0

    :cond_1
    move-object v4, v13

    :goto_0
    if-eqz v4, :cond_2

    const-string v5, "clip_range"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v13

    :goto_1
    instance-of v5, v4, [B

    if-eqz v5, :cond_3

    check-cast v4, [B

    goto :goto_2

    :cond_3
    move-object v4, v13

    :goto_2
    if-eqz v4, :cond_4

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->Companion:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$b;

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$b;->f([B)Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v4

    invoke-direct {v5, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_4
    new-instance v11, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0xa

    const/16 v20, 0x0

    move-object v14, v11

    move-object v15, v3

    invoke-direct/range {v14 .. v20}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    const/4 v5, 0x2

    invoke-static {v4, v1, v13, v5, v13}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v0, v1, v11, v3}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->W1(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->z1()Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    move-result-object v3

    iget-object v8, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->T:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v13, 0x0

    move-object v4, v11

    move-object v5, v1

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v12, v11

    move-object v11, v13

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->Y(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;Lw1o;ILjava/lang/Object;)V

    iput-object v12, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->A:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->z:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final U1()V
    .locals 3

    new-instance v0, Ltag;

    const-string v1, "vegeSharedPreferences"

    invoke-direct {v0, p0, v1}, Ltag;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "SHOW_USE_TIPS"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->o(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->C1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->B1()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->C1()Landroid/view/View;

    move-result-object v0

    new-instance v1, Li0e;

    invoke-direct {v1, p0}, Li0e;-><init>(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final W1(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Luoh;->C(Z)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Luoh;->F(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->C:Lcom/kwai/videoeditor/utils/AECompiler;

    if-nez v1, :cond_0

    const-string v1, "convertor"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p1}, Luoh;->e()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, p3, v0}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForPlayer(JLcom/kwai/videoeditor/models/project/n9;I)V

    new-instance p3, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$c;

    invoke-direct {p3, p0, p1}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$c;-><init>(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->F1(Ltph;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->Q:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object p3

    new-instance v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$initVideoPlayer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$initVideoPlayer$2;-><init>(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)V

    new-instance v1, Ll0e;

    invoke-direct {v1, v0}, Ll0e;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lduj;->a:Lduj;

    const/16 v2, 0x3db

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5jcm9wLm1hdGVyaWFsLk1lZGlhQ3JvcEFjdGl2aXR5"

    invoke-virtual {v0, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-virtual {p3, v1, v0}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "videoPlayer play "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->B:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaCropActivity"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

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

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->P:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->z:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_0
    return-void
.end method

.method public final Y1()V
    .locals 21

    move-object/from16 v13, p0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "crop_options"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, Ljv9;->e(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CropOptions;->Companion:Lcom/kwai/videoeditor/proto/kn/CropOptions$b;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions$b;->g([B)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->n1(Lcom/kwai/videoeditor/proto/kn/CropOptions;)Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    move-result-object v0

    iput-object v0, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->P:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "media_path"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->R:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_image"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->E:Z

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_mute"

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->D:Z

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "request_width"

    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->F:I

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "request_height"

    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->G:I

    iget-object v0, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->R:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v7

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void

    :cond_3
    sget-object v0, Lyrp;->a:Lyrp;

    iget-object v1, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->R:Ljava/lang/String;

    invoke-static {v0, v1}, Lzrp;->f(Lyrp;Ljava/lang/String;)D

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmpg-double v0, v0, v8

    if-gtz v0, :cond_4

    sget v0, Lcom/kwai/videoeditor/R$string;->toast_res_illegal_pls_replace:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void

    :cond_4
    sget-object v0, Lzm9;->a:Lzm9;

    iget-object v1, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->R:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lzm9;->b(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImageUtils.getMediaSize("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->R:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCropActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->F:I

    if-eqz v0, :cond_5

    iget v0, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->G:I

    if-nez v0, :cond_6

    :cond_5
    iget v0, v10, Landroid/graphics/Point;->x:I

    iput v0, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->F:I

    iget v0, v10, Landroid/graphics/Point;->y:I

    iput v0, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->G:I

    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget v1, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->G:I

    const-string v3, "transcode_height"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->I:I

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget v1, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->F:I

    const-string v3, "transcode_width"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->H:I

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "media_duration"

    invoke-virtual {v0, v1, v8, v9}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "crop_time_range"

    invoke-static {v0, v1}, Ljv9;->e(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->Companion:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$b;

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$b;->f([B)Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    move-object v14, v3

    goto :goto_1

    :cond_7
    move-object v14, v1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "limit_time_range"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v3, v0, Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;

    if-eqz v3, :cond_8

    check-cast v0, Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;

    move-object v15, v0

    goto :goto_2

    :cond_8
    move-object v15, v1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "CAN_REPLACE_SHORT"

    invoke-virtual {v0, v3, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->J:Z

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "need_transcode"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->L:Z

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "isFullTimeTranscode"

    invoke-virtual {v0, v3, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->M:Z

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-boolean v3, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->L:Z

    const-string v4, "enable_crop_gesture"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v16

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "from_album"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v17

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "replace_image_only"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v18

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$color;->export_setting_highlight_color:I

    invoke-static {v13, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    const-string v4, "frame_color"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v19

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "media_fill_in_crop_frame"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->S:Z

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "time_range_crop_mode"

    invoke-static {v0, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;->valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    move-result-object v0

    iput-object v0, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->T:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "is_fit"

    invoke-virtual {v0, v3, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->U:Z

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "crop_from"

    invoke-static {v0, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v16, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->U1()V

    goto :goto_4

    :cond_a
    sget-object v4, Lcom/kwai/flutter/channel/proto/CropFrom$MAIN_BODY_REPLACE;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$MAIN_BODY_REPLACE;

    invoke-virtual {v4}, Lcom/kwai/flutter/channel/proto/CropFrom;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v15, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->A1()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->A1()Landroid/widget/TextView;

    move-result-object v0

    sget v4, Lcom/kwai/videoeditor/R$string;->ai_mainpart_cut_segment_tips:I

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;->getLimitMinDuration()D

    move-result-wide v8

    double-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v7

    invoke-virtual {v15}, Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;->getLimitMaxDuration()D

    move-result-wide v8

    double-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v4, v5}, Lbjj;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->A1()Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_c
    :goto_3
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v2, -0x1

    sget-object v4, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-virtual {v4, v13, v5}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v0, v2, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->A1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "extra_map"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v2, v0, Ljava/util/HashMap;

    if-eqz v2, :cond_d

    check-cast v0, Ljava/util/HashMap;

    goto :goto_5

    :cond_d
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_e

    const-string v2, "crop_tips"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_e
    move-object v0, v1

    :goto_6
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_f

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_f
    if-eqz v1, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->A1()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "support_replace_image"

    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->w1()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_11

    move v0, v7

    goto :goto_7

    :cond_11
    const/16 v0, 0x8

    :goto_7
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/kwai/flutter/channel/proto/CropFrom$Native_Cover;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$Native_Cover;

    invoke-virtual {v0}, Lcom/kwai/flutter/channel/proto/CropFrom;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->x1()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->replace_photo:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->r1()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->next_step:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "editor_album_data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast v0, Ljava/util/List;

    goto :goto_8

    :cond_13
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_14
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :goto_8
    move-object v9, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->w1()Landroid/view/View;

    move-result-object v6

    new-instance v5, Lk0e;

    move-object v0, v5

    move/from16 v1, v17

    move-object/from16 v2, p0

    move/from16 v3, v18

    move-object v4, v8

    move-object v7, v5

    move-object v5, v9

    move-object/from16 v20, v15

    move-object v15, v6

    move-object v6, v14

    invoke-direct/range {v0 .. v6}, Lk0e;-><init>(ZLcom/kwai/videoeditor/support/crop/material/MediaCropActivity;ZLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v15, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->t1()Lcom/kwai/videoeditor/support/crop/material/a;

    move-result-object v7

    new-instance v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$initViews$6;

    move-object v0, v15

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$initViews$6;-><init>(ZLcom/kwai/videoeditor/support/crop/material/MediaCropActivity;ZLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v7, v15}, Lcom/kwai/videoeditor/support/crop/material/a;->g(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->q1()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lh0e;

    invoke-direct {v1, v13}, Lh0e;-><init>(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "confirm_button_des"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->r1()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "disable_confirm_button"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "disable_confirm_button_hint"

    invoke-static {v1, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->r1()Landroid/widget/TextView;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->media_crop_button_disable_bg:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->r1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$color;->grey8C:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->r1()Landroid/widget/TextView;

    move-result-object v2

    new-instance v3, Lj0e;

    invoke-direct {v3, v13, v0, v1}, Lj0e;-><init>(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;ZLjava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->loading_more:I

    invoke-virtual {v13, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->p2(Ljava/lang/String;)V

    iget-object v1, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->R:Ljava/lang/String;

    iget v3, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->F:I

    iget v4, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->G:I

    if-nez v14, :cond_17

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v5, 0x0

    invoke-direct {v0, v5, v6, v11, v12}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    move-object v7, v0

    goto :goto_9

    :cond_17
    move-object v7, v14

    :goto_9
    iget-boolean v14, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->S:Z

    iget-boolean v15, v13, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->U:Z

    move-object/from16 v0, p0

    move-object v2, v10

    move-wide v5, v11

    move-object/from16 v8, v20

    move/from16 v9, v16

    move/from16 v10, v19

    move v11, v14

    move v12, v15

    invoke-virtual/range {v0 .. v12}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->d2(Ljava/lang/String;Landroid/graphics/Point;IIDLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;ZIZZ)V

    return-void
.end method

.method public final d2(Ljava/lang/String;Landroid/graphics/Point;IIDLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;ZIZZ)V
    .locals 10

    move-object v7, p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->z1()Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    move-result-object v0

    iget-boolean v1, v7, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->E:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    move v0, p3

    int-to-float v0, v0

    move v1, p4

    int-to-float v1, v1

    div-float v8, v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->s1()Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->setCropInfoUpdateListener(Lbg4;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->s1()Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    move-result-object v9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->G1(Ljava/lang/String;Landroid/graphics/Point;DLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;)Landroid/view/View;

    move-result-object v0

    move-object p1, p0

    move p2, v8

    move/from16 p3, p9

    move/from16 p4, p10

    move/from16 p5, p11

    move/from16 p6, p12

    invoke-virtual/range {p1 .. p6}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->F1(FZIZZ)Lzf4;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->q(Landroid/view/View;Lzf4;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->t1()Lcom/kwai/videoeditor/support/crop/material/a;

    move-result-object v0

    iget-boolean v1, v7, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->E:Z

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/material/a;->c(Z)V

    return-void
.end method

.method public final f2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->D:Z

    return v0
.end method

.method public final g2(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "originPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cropPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clipRange"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->E:Z

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->h2(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->i2(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    return-void
.end method

.method public final h2(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "originPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cropPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clipRange"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "image_path"

    invoke-static {v0, v1, p2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "origin_image_path"

    invoke-static {v0, p2, p1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "file_delete"

    const-string p2, "false"

    invoke-static {v0, p1, p2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide p1

    const-string v1, "timestamp"

    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    invoke-static {p3}, Lu0o;->b(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)D

    move-result-wide p1

    const-string p3, "duration"

    invoke-virtual {v0, p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    const-string p1, "need_transcode"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->M:Z

    const-string p2, "isFullTimeTranscode"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->t1()Lcom/kwai/videoeditor/support/crop/material/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/material/a;->f()Z

    move-result p1

    const-string p2, "is_mute"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "extra_map"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of p3, p1, Ljava/util/HashMap;

    if-eqz p3, :cond_0

    check-cast p1, Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->P:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->m1(Lcom/kwai/videoeditor/vega/crop/model/CropInfo;)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->protoMarshal()[B

    move-result-object p1

    const-string p2, "crop_options"

    invoke-static {v0, p2, p1}, Ljv9;->l(Landroid/content/Intent;Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "replace_in_preview"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    if-eqz p5, :cond_3

    const-string p1, "media"

    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 p2, -0x1

    if-eqz p1, :cond_4

    const-string p3, "origin_request_code"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ltz p1, :cond_4

    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_4
    invoke-virtual {p0, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final i2(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "originPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cropPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clipRange"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "image_path"

    invoke-static {v0, v1, p2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "origin_image_path"

    invoke-static {v0, p2, p1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "file_delete"

    const-string p2, "false"

    invoke-static {v0, p1, p2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide p1

    const-string v1, "timestamp"

    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    invoke-static {p3}, Lu0o;->b(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)D

    move-result-wide p1

    const-string p3, "duration"

    invoke-virtual {v0, p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    const-string p1, "need_transcode"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->M:Z

    const-string p2, "isFullTimeTranscode"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->t1()Lcom/kwai/videoeditor/support/crop/material/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/material/a;->f()Z

    move-result p1

    const-string p2, "is_mute"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->P:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->m1(Lcom/kwai/videoeditor/vega/crop/model/CropInfo;)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->protoMarshal()[B

    move-result-object p1

    const-string p2, "crop_options"

    invoke-static {v0, p2, p1}, Ljv9;->l(Landroid/content/Intent;Ljava/lang/String;[B)Landroid/content/Intent;

    if-eqz p5, :cond_0

    const-string p1, "media"

    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "extra_map"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of p3, p1, Ljava/util/HashMap;

    if-eqz p3, :cond_1

    check-cast p1, Ljava/util/HashMap;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "replace_in_preview"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 p2, -0x1

    if-eqz p1, :cond_4

    const-string p3, "origin_request_code"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ltz p1, :cond_4

    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_4
    invoke-virtual {p0, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public j2()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->z:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    return-void
.end method

.method public final k1()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->z1()Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getTimeClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v4

    iget-boolean v5, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->L:Z

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->R:Ljava/lang/String;

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->H:I

    iget v2, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->I:I

    invoke-virtual {p0, v0, v1, v2, v4}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->o1(Ljava/lang/String;IILcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->R:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->v1()Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-result-object v6

    move-object v1, p0

    move-object v2, v3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->g2(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->l2()V

    return-void
.end method

.method public final k2(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "crop_from"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/flutter/channel/proto/CropFrom$AI_CARTOON;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$AI_CARTOON;

    invoke-virtual {v1}, Lcom/kwai/flutter/channel/proto/CropFrom;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v8, 0x0

    const-string v3, "CONFIRM_CUT_BTN"

    move-object v5, p1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/flutter/channel/proto/CropFrom$MAIN_BODY_REPLACE;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$MAIN_BODY_REPLACE;

    invoke-virtual {v1}, Lcom/kwai/flutter/channel/proto/CropFrom;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v7, 0x0

    const-string v2, "EDIT_FINISH"

    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isAigc"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "2"

    goto :goto_1

    :cond_2
    const-string v0, "1"

    :goto_1
    const-string v1, "select_from"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, "CONFRM_ICON"

    move-object v5, p1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final l2()V
    .locals 10

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "album_source"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reportOnNext albumSource = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaCropActivity"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "source"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v1

    const-string v2, "task_from"

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->J()Ljava/lang/String;

    move-result-object v0

    const-string v1, "task_id"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v4, "MATERIAL_IMPORT_BTN"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final m1(Lcom/kwai/videoeditor/vega/crop/model/CropInfo;)Lcom/kwai/videoeditor/proto/kn/CropOptions;
    .locals 39
    .param p1    # Lcom/kwai/videoeditor/vega/crop/model/CropInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "cropInfo"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/proto/kn/CropOptions;-><init>(IILcom/kwai/videoeditor/proto/kn/AssetTransform;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-object v11, v3

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v37, 0xffff

    const/16 v38, 0x0

    invoke-direct/range {v11 .. v38}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;-><init>(DDDDDDDDDZZLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getScale()F

    move-result v4

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v4, v5

    float-to-double v6, v4

    invoke-virtual {v3, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getScale()F

    move-result v4

    mul-float/2addr v4, v5

    float-to-double v6, v4

    invoke-virtual {v3, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getCropCenter()Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, v5

    float-to-double v6, v4

    const/16 v4, 0x32

    int-to-double v8, v4

    add-double/2addr v6, v8

    invoke-virtual {v3, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getCropCenter()Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v5

    float-to-double v4, v2

    add-double/2addr v4, v8

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    iget v2, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->F:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    iget v2, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->G:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    return-object v1
.end method

.method public final n1(Lcom/kwai/videoeditor/proto/kn/CropOptions;)Lcom/kwai/videoeditor/vega/crop/model/CropInfo;
    .locals 12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    const/4 v1, 0x0

    new-instance v2, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;-><init>(Landroid/graphics/RectF;Landroid/graphics/PointF;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    const/4 v7, 0x0

    new-instance v8, Landroid/graphics/PointF;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v1

    double-to-float v1, v1

    const/16 v2, 0x32

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v1, v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v4

    double-to-float v4, v4

    sub-float/2addr v4, v2

    div-float/2addr v4, v3

    invoke-direct {v8, v1, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v1

    double-to-float p1, v1

    div-float v9, p1, v3

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;-><init>(Landroid/graphics/RectF;Landroid/graphics/PointF;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final n2()V
    .locals 13

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "crop_from"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/flutter/channel/proto/CropFrom$Native_Cover;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$Native_Cover;

    invoke-virtual {v1}, Lcom/kwai/flutter/channel/proto/CropFrom;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "IMAGE_CORP_COVER"

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/flutter/channel/proto/CropFrom$TRAIL;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$TRAIL;

    invoke-virtual {v1}, Lcom/kwai/flutter/channel/proto/CropFrom;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "IMAGE_CORP_TRAIL"

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/flutter/channel/proto/CropFrom$REPLACE;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$REPLACE;

    invoke-virtual {v1}, Lcom/kwai/flutter/channel/proto/CropFrom;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "IMAGE_CORP_REPLACE"

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/flutter/channel/proto/CropFrom$MULTI_ASSET_EFFECT;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$MULTI_ASSET_EFFECT;

    invoke-virtual {v1}, Lcom/kwai/flutter/channel/proto/CropFrom;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "EDIT_PROCESS"

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/kwai/flutter/channel/proto/CropFrom$AI_CARTOON;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$AI_CARTOON;

    invoke-virtual {v1}, Lcom/kwai/flutter/channel/proto/CropFrom;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "AI_CARTOON_RESOURCE_CUT_PAGE"

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/kwai/flutter/channel/proto/CropFrom$MAIN_BODY_REPLACE;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$MAIN_BODY_REPLACE;

    invoke-virtual {v1}, Lcom/kwai/flutter/channel/proto/CropFrom;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "AI_EFFECT_MATERIAL_EDIT"

    goto :goto_0

    :cond_5
    const-string v1, "IMAGE_CORP_OTHER"

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "album_source"

    invoke-static {v2, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const/4 v2, 0x0

    :cond_6
    if-eqz v2, :cond_7

    const-string v1, "MATERIAL_LIB_PREVIEW"

    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "pageName"

    invoke-static {v2, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_8

    move v5, v3

    goto :goto_1

    :cond_8
    move v5, v4

    :goto_1
    if-eqz v5, :cond_9

    move-object v1, v2

    :cond_9
    move-object v6, v1

    sget-object v1, Lcom/kwai/flutter/channel/proto/CropFrom$MAIN_BODY_REPLACE;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$MAIN_BODY_REPLACE;

    invoke-virtual {v1}, Lcom/kwai/flutter/channel/proto/CropFrom;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "style_mode"

    const-string v2, "videoMaskSwap"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v4

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_mainpart_replace:I

    invoke-static {v1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "style_name"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_a
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_2
    move-object v9, v0

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x14

    const/4 v12, 0x0

    move-object v7, p0

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final o1(Ljava/lang/String;IILcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V
    .locals 44

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->j2()V

    sget v3, Lcom/kwai/videoeditor/R$string;->all_processing:I

    invoke-virtual {v8, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->p2(Ljava/lang/String;)V

    iget-boolean v3, v8, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->E:Z

    if-eqz v3, :cond_0

    sget-object v3, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/yxcorp/gifshow/models/MediaType;->Video:Lcom/yxcorp/gifshow/models/MediaType;

    :goto_0
    sget-object v9, Ln1e;->a:Ln1e;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x30

    const/16 v17, 0x0

    const-string v10, "transcode_start"

    const-string v11, "pic_crop_transcode"

    move-object/from16 v13, p1

    invoke-static/range {v9 .. v17}, Ln1e;->d(Ln1e;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v4, Lzm9;->a:Lzm9;

    invoke-virtual {v4, v0}, Lzm9;->b(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v4

    sget-object v5, Lqsd;->a:Lqsd;

    iget v6, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-virtual {v5, v1, v2, v6, v4}, Lqsd;->a(IIII)D

    move-result-wide v4

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v12

    invoke-static/range {p4 .. p4}, Lu0o;->b(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)D

    move-result-wide v14

    iget-object v6, v8, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->P:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getCropCenter()Landroid/graphics/PointF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/PointF;->x:F

    const/16 v7, 0x64

    int-to-float v7, v7

    mul-float/2addr v6, v7

    const/16 v9, 0x32

    int-to-float v9, v9

    add-float/2addr v6, v9

    float-to-double v10, v6

    iget-object v6, v8, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->P:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getCropCenter()Landroid/graphics/PointF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/PointF;->y:F

    mul-float/2addr v6, v7

    add-float/2addr v6, v9

    float-to-double v6, v6

    iget-object v9, v8, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->P:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getScale()F

    move-result v9

    move-wide/from16 v16, v10

    float-to-double v9, v9

    mul-double/2addr v9, v4

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    mul-double v26, v9, v18

    iget-object v9, v8, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->P:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getScale()F

    move-result v9

    float-to-double v9, v9

    mul-double/2addr v9, v4

    mul-double v28, v9, v18

    iget-boolean v4, v8, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->E:Z

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    sget-object v4, Lpq6;->a:Lpq6;

    invoke-virtual {v4, v1, v2}, Lpq6;->V(II)Z

    move-result v4

    :goto_1
    move/from16 v18, v4

    new-instance v4, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-object v9, v4

    const/16 v19, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const v42, 0x1ff8000

    const/16 v43, 0x0

    move-wide/from16 v22, v16

    move-object/from16 v10, p1

    move-object v11, v3

    move/from16 v16, p2

    move/from16 v17, p3

    move/from16 v20, p2

    move/from16 v21, p3

    move-wide/from16 v24, v6

    invoke-direct/range {v9 .. v43}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;DDIIZZIIDDDDZLcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;[BLjava/lang/String;ZLjava/lang/Integer;ZDZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-boolean v5, v8, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->M:Z

    if-eqz v5, :cond_2

    const-wide/16 v5, 0x0

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v13

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->setTimeStamp(D)V

    invoke-virtual {v4, v13, v14}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->setReqDuration(D)V

    new-instance v5, Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCacheKey;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/16 v17, 0x0

    const/16 v18, 0x20

    const/16 v19, 0x0

    const-wide/16 v1, 0x0

    move-object v9, v5

    move-object/from16 v10, p1

    move-wide v6, v13

    move-wide v13, v1

    move-wide v15, v6

    invoke-direct/range {v9 .. v19}, Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCacheKey;-><init>(Ljava/lang/String;IIDDLcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lx66;->a:Lx66;

    invoke-virtual {v1}, Lx66;->b()Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->getReduceResolutionPathCache()Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCache;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache;->getOrCreateCache(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_3

    :cond_2
    sget-object v1, Lveo;->a:Lveo;

    iget-boolean v2, v8, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->E:Z

    if-eqz v2, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/utils/BitmapUtil;->a:Lcom/kwai/videoeditor/utils/BitmapUtil;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/utils/BitmapUtil;->i(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/BitmapUtil$PictureType;

    move-result-object v2

    sget-object v5, Lcom/kwai/videoeditor/utils/BitmapUtil$PictureType;->IMAGE_PNG:Lcom/kwai/videoeditor/utils/BitmapUtil$PictureType;

    if-ne v2, v5, :cond_3

    const-string v2, "png"

    goto :goto_2

    :cond_3
    const-string v2, "jpg"

    goto :goto_2

    :cond_4
    const-string v2, "mp4"

    :goto_2
    invoke-virtual {v1, v4, v2}, Lveo;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->setOutPutPath(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmdo;

    invoke-direct {v1}, Lmdo;-><init>()V

    iput-object v1, v8, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->K:Lmdo;

    const/4 v2, 0x0

    new-instance v4, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$a;

    move-object/from16 v6, p4

    invoke-direct {v4, v3, v0, v8, v6}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$a;-><init>(Lcom/yxcorp/gifshow/models/MediaType;Ljava/lang/String;Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    sget-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v0}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v9, 0x0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v3, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v9

    invoke-static/range {v0 .. v7}, Lmdo;->i(Lmdo;Landroid/content/Context;ZLjava/util/List;Lse9;Lcom/kwai/clean/db/CleanStrategy;ILjava/lang/Object;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {p1}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->C:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-static {}, Lcom/kwai/videoeditor/report/g;->e()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "crop_from"

    invoke-static {p1, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/flutter/channel/proto/CropFrom$Native_Cover;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$Native_Cover;

    invoke-virtual {v0}, Lcom/kwai/flutter/channel/proto/CropFrom;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$layout;->activity_media_crop_cover_template:I

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/flutter/channel/proto/CropFrom$MULTI_ASSET_EFFECT;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$MULTI_ASSET_EFFECT;

    invoke-virtual {v0}, Lcom/kwai/flutter/channel/proto/CropFrom;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$layout;->activity_media_crop_multi_asset_effect:I

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/flutter/channel/proto/CropFrom$AI_CARTOON;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$AI_CARTOON;

    invoke-virtual {v0}, Lcom/kwai/flutter/channel/proto/CropFrom;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$layout;->activity_ai_cartoon_crop_layout:I

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/flutter/channel/proto/CropFrom$AI_CUT;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$AI_CUT;

    invoke-virtual {v0}, Lcom/kwai/flutter/channel/proto/CropFrom;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$layout;->media_crop_ai_cut:I

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/flutter/channel/proto/CropFrom$MAIN_BODY_REPLACE;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$MAIN_BODY_REPLACE;

    invoke-virtual {v0}, Lcom/kwai/flutter/channel/proto/CropFrom;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget p1, Lcom/kwai/videoeditor/R$layout;->activity_media_crop_main_body_replace:I

    goto :goto_0

    :cond_4
    sget p1, Lcom/kwai/videoeditor/R$layout;->activity_media_crop:I

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->Y1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->n2()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->Q:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->z:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->A:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->C0()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->C:Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_3

    if-nez v0, :cond_2

    const-string v0, "convertor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/utils/AECompiler;->Companion:Lcom/kwai/videoeditor/utils/AECompiler$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->cleanAssetsCache()V

    :cond_4
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->z:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->z:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_0
    return-void
.end method

.method public final p2(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->N:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    invoke-static {p1, p0}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->N:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_1
    return-void
.end method

.method public final q1()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public r0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final r1()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final s1()Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    return-object v0
.end method

.method public final t1()Lcom/kwai/videoeditor/support/crop/material/a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->V:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/crop/material/a;

    return-object v0
.end method

.method public final u1()Lcom/kwai/videoeditor/widget/dialog/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->N:Lcom/kwai/videoeditor/widget/dialog/r;

    return-object v0
.end method

.method public final v1()Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "media"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final w1()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final x1()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final z1()Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->O:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    return-object v0
.end method
