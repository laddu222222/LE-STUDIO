.class public final Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity$a;
    }
.end annotation


# static fields
.field public static final I:Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "time_line_view_model"
    .end annotation
.end field

.field public B:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "text_sticker_view_model"
    .end annotation
.end field

.field public C:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public D:Lp2q;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public E:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

.field public F:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public G:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final H:F

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_player"
    .end annotation
.end field

.field public r:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "editor_bridge"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "project_convertor"
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_editor"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lcom/kwai/videoeditor/models/project/n9;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "editor_video_project"
    .end annotation
.end field

.field public x:Lcom/kwai/videoeditor/cover/activity/CoverAssetInfo;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "cover_asset"
    .end annotation
.end field

.field public y:Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "smart_cover_config"
    .end annotation
.end field

.field public final z:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_project_modified_mark"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->I:Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity$mPlayerPreview$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity$mPlayerPreview$2;-><init>(Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->p:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->r:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/models/EditorBridge;

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->COVER:Lcom/kwai/videoeditor/models/EditorScene;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;-><init>(Lcom/kwai/videoeditor/models/EditorScene;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->s:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->u:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->v:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->H:F

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->r1(Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;)V

    return-void
.end method

.method public static synthetic X0(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->s1(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public static final r1(Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;)V
    .locals 10

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v1, Lcom/kwai/videoeditor/R$layout;->custom_sticker_replace_tip:I

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    sget-object v1, Ldr7;->h:Ldr7$a;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_awebp_replacestickers:I

    invoke-virtual {v1, v3}, Ldr7$a;->a(I)Lhnc;

    move-result-object v1

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Lhnc;->j(Z)Lhnc;

    move-result-object v4

    sget v1, Lcom/kwai/videoeditor/R$id;->iv_tip:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "findViewById(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    invoke-static {v2}, Llce;->b(I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v1, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_GUIDE_COVER_STICKER_CHANGE:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {v1}, Loyh;->e(Lcom/kwai/videoeditor/features/common/FeatureRecord;)V

    new-instance v1, Le84;

    invoke-direct {v1, v0, p0}, Le84;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final s1(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A1(Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->y:Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;

    return-void
.end method

.method public final B1(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->B:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    return-void
.end method

.method public final C1(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->A:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    return-void
.end method

.method public final D1(Lp2q;)V
    .locals 1
    .param p1    # Lp2q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->D:Lp2q;

    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "EDIT_COVER_EDIT"

    return-object v0
.end method

.method public U0()V
    .locals 0

    return-void
.end method

.method public final Y0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->r:Ljava/util/List;

    return-object v0
.end method

.method public final Z0()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->t:Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "convertor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a1()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->C:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b1()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->s:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method

.method public final d1()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->w:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorVideoProject"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e1()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->v:Ljava/util/List;

    return-object v0
.end method

.method public final f1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public g0()Landroid/os/Bundle;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "biz_src"

    invoke-static {v1, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    const-string v4, "entry_page"

    if-nez v3, :cond_2

    sget-object v2, Lqbn;->a:Lqbn;

    const-string v3, "kwai_publish"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v3}, Lqbn;->b(Z)V

    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "scrollable_timeline"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "edit_process"

    goto :goto_2

    :cond_3
    const-string v1, "template_cover"

    :goto_2
    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v0
.end method

.method public final g1()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->u:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lg84;

    invoke-direct {p1}, Lg84;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lg84;

    invoke-direct {p1}, Lg84;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->q:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mVideoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i1()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final j1()V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->k1()Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;->getEnableSmartCoverV2()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->k1()Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;->getRecommendPts()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_0

    :cond_1
    sget-object v0, Lca4;->a:Lca4;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->d1()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lca4;->b(Ljava/lang/Double;Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v3

    :goto_0
    move-wide v6, v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "ai_title_cover_config"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v3, v0, Lcom/kwai/videoeditor/cover/activity/AiTitleCoverConfig;

    if-eqz v3, :cond_2

    check-cast v0, Lcom/kwai/videoeditor/cover/activity/AiTitleCoverConfig;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->d1()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->k1()Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;->getRecommendPts()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_2

    :cond_4
    move-wide v3, v1

    :goto_2
    cmpl-double v0, v3, v1

    if-ltz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    move v8, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->m1()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->S0(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;DZZILjava/lang/Object;)V

    return-void
.end method

.method public final k1()Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->y:Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "smartCoverConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m1()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->A:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "timeLineViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n1()V
    .locals 15

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->G:Lcom/kwai/videoeditor/models/project/n9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->f1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, v4}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->z1(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->h1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Luoh;->F(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->s:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->loadProject(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->h1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    const-string v1, "PRODUCTION_EDIT"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->s0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->u:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-static {v0}, Lckp;->d(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    new-instance v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    iget-object v6, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->s:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v7, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->u:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->h1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->f1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->Z0()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x60

    const/4 v14, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v14}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lk89;Lcom/kwai/videoeditor/utils/AECompiler;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->E:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->s:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->h1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->E:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    if-nez v2, :cond_1

    const-string v2, "updater"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    invoke-virtual {v0, v1, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->attachPlayer(Luoh;Ltph;)V

    return-void
.end method

.method public final o1()V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "scrollable_timeline"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v3, Leu8;->a:Leu8$a;

    invoke-virtual {v3}, Leu8$a;->a()Leu8;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Leu8;->getLoadingPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_0
    new-instance v4, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;-><init>(Z)V

    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v4, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;-><init>(Z)V

    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;-><init>()V

    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitlePreviewPresenter;

    iget v4, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->H:F

    invoke-direct {v0, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitlePreviewPresenter;-><init>(F)V

    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleViewPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleViewPresenter;-><init>()V

    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    iget v4, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->H:F

    invoke-direct {v0, v4}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;-><init>(F)V

    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter;-><init>()V

    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewSelectAssetPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewSelectAssetPresenter;-><init>()V

    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter;-><init>()V

    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;-><init>()V

    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/cover/presenter/CoverTextGetTextBoundPresenter;-><init>()V

    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;-><init>()V

    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;-><init>()V

    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/vip/toast/SVipToastPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vip/toast/SVipToastPresenter;-><init>()V

    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleAbsorberPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleAbsorberPresenter;-><init>()V

    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->k1()Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;->getEnableSmartCoverV2()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;-><init>()V

    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_1
    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v4, "edit_cover_redoundo"

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Lcom/yxcorp/experiment/ABTest;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;-><init>()V

    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a1()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Leu8$a;->a()Leu8;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Leu8;->getCoverTemplateSavePresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->r()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/cover/presenter/CoverPreviewPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/cover/presenter/CoverPreviewPresenter;-><init>()V

    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_4
    iput-object v1, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->F:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    sget v0, Lcom/kwai/videoeditor/R$id;->cover_editor_root:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->F:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_5

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v5

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdg;

    invoke-interface {v1, p1, p2, p3}, Lwdg;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    const/16 v0, 0x74

    if-ne p1, v0, :cond_3

    const/4 p1, -0x1

    if-ne p2, p1, :cond_3

    if-eqz p3, :cond_2

    const-string p1, "video_project"

    invoke-static {p3, p1}, Ljv9;->e(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    sget-object p2, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    sget-object p3, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;->f([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->d1()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->s:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/o9;->i(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->loadProject(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_3
    return-void
.end method

.method public onBackPressed()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->r:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxl1;

    invoke-interface {v1}, Lxl1;->onBackPressed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->cover_quit_tips:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    sget v0, Lcom/kwai/videoeditor/R$string;->quit_without_save:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity$b;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity$b;-><init>(Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity$c;

    invoke-direct {v2}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity$c;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->T(I)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string v0, "getFragmentManager(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const-string v4, ""

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->u1(Lcom/kwai/videoeditor/utils/AECompiler;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->t1(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->G:Lcom/kwai/videoeditor/models/project/n9;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "asset_info"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/cover/activity/CoverAssetInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/cover/activity/CoverAssetInfo;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_2

    new-instance p1, Lcom/kwai/videoeditor/cover/activity/CoverAssetInfo;

    const-string v0, ""

    invoke-direct {p1, v0, v0}, Lcom/kwai/videoeditor/cover/activity/CoverAssetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->v1(Lcom/kwai/videoeditor/cover/activity/CoverAssetInfo;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "smart_cover_config"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;

    :cond_3
    if-nez v1, :cond_4

    new-instance v1, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;-><init>(Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;Ljava/lang/Double;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->A1(Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->n1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->q1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->j1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->o1()V

    const-string p1, "edit_cover"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_GUIDE_COVER_STICKER_CHANGE:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {p1}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->f1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p1

    new-instance v0, Lf84;

    invoke-direct {v0, p0}, Lf84;-><init>(Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public onDestroy()V
    .locals 7

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->s:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    invoke-static {v0, v1}, Lckp;->b(J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->F:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->F:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->s:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->release()V

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->t:Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->Z0()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->q:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->h1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->s:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->cleanAllUndoAndRedoSnapShot$default(Lcom/kwai/videoeditor/models/editors/DraftDataManager;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lqbn;->a:Lqbn;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lqbn;->b(Z)V

    sget-object v0, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    const-string v1, "cover_editor"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/c;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final q1()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->w1(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    sget-object v0, Lbg9;->a:Lbg9$a;

    invoke-virtual {v0}, Lbg9$a;->a()Lbg9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->a1()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity$initViewModel$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity$initViewModel$1;-><init>(Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;)V

    invoke-interface {v0, v1, v2}, Lbg9;->createVipAttachInfoProvider(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lkotlin/jvm/functions/Function0;)Lp2q;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->D1(Lp2q;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->B1(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->s:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->L(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->C1(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->m1()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->K0(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->E:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    if-nez v0, :cond_0

    const-string v0, "updater"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->a1()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->s(Lhei;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->G:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/d;->a:Lcom/kwai/videoeditor/mvpModel/manager/d;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpModel/manager/d;->h(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpModel/manager/d;->b(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->Z0()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/utils/AECompiler;->setLostMaterialMap(Ljava/util/LinkedHashMap;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->u:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->a1()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->s:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->bindEditorBridge(Lcom/kwai/videoeditor/models/EditorBridge;)V

    return-void
.end method

.method public final t1(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "transcode_mapping_map"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/util/HashMap;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/HashMap;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->Z0()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/AECompiler;->setTranscodeMappingMap(Ljava/util/Map;)V

    :cond_2
    const-string v0, "video_project"

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1, v0}, Ljv9;->e(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object p1

    :cond_4
    if-eqz p1, :cond_6

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;->f([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->x1(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->j0()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "\u6447\u4e00\u6447\u5c01\u9762\u5173\u95ed\u5d4c\u5957\u5b50VideoProject"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->d1()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->d1()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/models/project/o9;->d(Lcom/kwai/videoeditor/models/project/n9;Z)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->G:Lcom/kwai/videoeditor/models/project/n9;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string v0, "CoverEditorActivity"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->open_project_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final u1(Lcom/kwai/videoeditor/utils/AECompiler;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/AECompiler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->t:Lcom/kwai/videoeditor/utils/AECompiler;

    return-void
.end method

.method public final v1(Lcom/kwai/videoeditor/cover/activity/CoverAssetInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/cover/activity/CoverAssetInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->x:Lcom/kwai/videoeditor/cover/activity/CoverAssetInfo;

    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_cover_editor:I

    return v0
.end method

.method public final w1(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->C:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-void
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final x1(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->w:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public final z1(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->q:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method
