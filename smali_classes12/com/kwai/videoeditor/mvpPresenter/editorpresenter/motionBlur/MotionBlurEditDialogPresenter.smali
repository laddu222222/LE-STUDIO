.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lzs8;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMotionBlurEditDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotionBlurEditDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter\n+ 2 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,385:1\n201#2,3:386\n201#2,3:389\n1#3:392\n254#4,2:393\n*S KotlinDebug\n*F\n+ 1 MotionBlurEditDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter\n*L\n92#1:386,3\n113#1:389,3\n382#1:393,2\n*E\n"
    }
.end annotation


# static fields
.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

.field public g:Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/widget/b;

    new-instance v10, Lcom/kwai/videoeditor/widget/b;

    sget v1, Lcom/kwai/videoeditor/R$string;->blur_light:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v11, "getString(...)"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/widget/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    aput-object v10, v0, v1

    new-instance v1, Lcom/kwai/videoeditor/widget/b;

    sget v2, Lcom/kwai/videoeditor/R$string;->blur_medium:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const/16 v20, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v20}, Lcom/kwai/videoeditor/widget/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/widget/b;

    sget v2, Lcom/kwai/videoeditor/R$string;->blur_strong:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v1

    invoke-direct/range {v12 .. v20}, Lcom/kwai/videoeditor/widget/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/widget/b;

    sget v2, Lcom/kwai/videoeditor/R$string;->blur_very_strong:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v1

    invoke-direct/range {v12 .. v20}, Lcom/kwai/videoeditor/widget/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const-string v0, "VideoEditor"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->a:Lcom/tencent/mmkv/MMKV;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->e4(Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;)Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f4()Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;)Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->a:Lcom/tencent/mmkv/MMKV;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->r4(Z)V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->u4()V

    return-void
.end method

.method public static final k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;Landroid/view/View;)V
    .locals 8

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->q4(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xb

    const/4 v7, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;Landroid/view/View;)V
    .locals 8

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->q4(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xb

    const/4 v7, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;Landroid/view/View;)V
    .locals 8

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->q4(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xb

    const/4 v7, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->e4(Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->u4()V

    return-void
.end method

.method public static synthetic t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    const/4 p5, 0x1

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->s4(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-void
.end method


# virtual methods
.method public A3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dialogKey"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->dismissDialog()V

    return-void
.end method

.method public final dismissDialog()V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSelectedTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->R0()Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->g:Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;

    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->p4(Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyMotionBlurAction;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyMotionBlurAction;-><init>(Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    sget v0, Lcom/kwai/videoeditor/R$string;->motion_blur:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "getString(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->i4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public final e4(Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->f:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;->getBlurIntensity()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->f:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;->getBlurIntensity()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->g:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;->getFusionIntensity()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->g:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;->getFusionIntensity()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;->getOverlayTimes()I

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_5

    const/4 v4, 0x4

    if-eq v0, v4, :cond_7

    const/4 v3, 0x6

    if-eq v0, v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x3

    goto :goto_1

    :cond_5
    move v3, v4

    goto :goto_1

    :cond_6
    :goto_0
    move v3, v5

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->i:Lcom/kwai/videoeditor/widget/ExportSettingBar;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->getProgress()I

    move-result v0

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v4, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_9
    iget-object v4, v4, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->i:Lcom/kwai/videoeditor/widget/ExportSettingBar;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->k(I)I

    move-result v4

    if-eq v0, v4, :cond_b

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v1, v0

    :goto_2
    iget-object v0, v1, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->i:Lcom/kwai/videoeditor/widget/ExportSettingBar;

    invoke-virtual {v0, v3, v5}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->r(IZ)V

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;->getBlurDirection()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->q4(I)V

    return-void
.end method

.method public final f4()Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;
    .locals 9

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;-><init>(IIIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x32

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;->setFusionIntensity(I)V

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;->setOverlayTimes(I)V

    return-object v8
.end method

.method public final g4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBackPressListeners()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqle;

    invoke-direct {p1}, Lqle;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqle;

    invoke-direct {p1}, Lqle;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->c:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->f:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setHighLightPoint(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->f:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    sget v3, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-static {v3}, Lbjj;->b(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setHighLightPontColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->f:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$dimen;->dp_6:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setHighLightPointWidth(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->f:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setHighLightPointHeight(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->f:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$b;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->g:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setHighLightPoint(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->g:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-static {v3}, Lbjj;->b(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setHighLightPontColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->g:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setHighLightPointWidth(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->g:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setHighLightPointHeight(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->g:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$c;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->i:Lcom/kwai/videoeditor/widget/ExportSettingBar;

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->h:Ljava/util/List;

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$d;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;)V

    invoke-virtual {v0, v3, v4, v5, v2}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->t(Ljava/util/List;ILcom/kwai/videoeditor/widget/ExportSettingBar$b;Lcom/kwai/videoeditor/widget/b;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->d:Landroid/widget/FrameLayout;

    new-instance v3, Lmle;

    invoke-direct {v3, p0}, Lmle;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;)V

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->b:Landroid/widget/FrameLayout;

    new-instance v3, Lnle;

    invoke-direct {v3, p0}, Lnle;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;)V

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->c:Landroid/widget/FrameLayout;

    new-instance v1, Lole;

    invoke-direct {v1, p0}, Lole;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final n4()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->e:Lcom/kwai/videoeditor/widget/standard/header/ResetHeader;

    sget v3, Lcom/kwai/videoeditor/R$string;->motion_blur:I

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitleRes(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->f:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->d:Landroid/widget/TextView;

    const-string v3, "sans-serif-medium"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->g:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->d:Landroid/widget/TextView;

    invoke-static {v3, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->e:Lcom/kwai/videoeditor/widget/standard/header/ResetHeader;

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$initView$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$initView$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/header/ResetHeader;->y(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->e:Lcom/kwai/videoeditor/widget/standard/header/ResetHeader;

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$initView$2;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$initView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->x(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->f:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->c:Landroid/widget/TextView;

    sget v3, Lcom/kwai/videoeditor/R$string;->blur_degree:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->g:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->c:Landroid/widget/TextView;

    sget v3, Lcom/kwai/videoeditor/R$string;->blur_blend:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    sget v3, Lcom/kwai/videoeditor/R$string;->blur_intensity:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    sget v3, Lcom/kwai/videoeditor/R$string;->blur_direction:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->f:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnlyInt(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->g:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnlyInt(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSelectedTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    :cond_b
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->R0()Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;->clone()Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;

    move-result-object v3

    if-nez v3, :cond_d

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f4()Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;

    move-result-object v3

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->R0()Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;->clone()Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;

    move-result-object v0

    goto :goto_0

    :cond_e
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->g:Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_f
    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lple;

    invoke-direct {v1, p0, v3}, Lple;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onBackPressed()Z
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->r4(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->g:Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateMotionBlurAction;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateMotionBlurAction;-><init>(Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearMotionBlurAction;

    invoke-direct {v3, v2, v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearMotionBlurAction;-><init>(Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->g4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    const/4 v3, 0x2

    const-string v4, "back_pressed"

    invoke-static {v0, v4, v2, v3, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->sendDismissAction$default(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return v1
.end method

.method public onBind()V
    .locals 24

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    sget v1, Lcom/kwai/videoeditor/R$id;->panel_root_view:I

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    move-result-object v1

    const-string v2, "bind(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->g4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->registerDismissHandler(Lzs8;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSelectedTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v1, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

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

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v20

    const-wide v22, 0x3fa999999999999aL    # 0.05

    add-double v4, v20, v22

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v4

    sub-double v4, v4, v22

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v21, 0x0

    const v22, 0x2ffff

    const/16 v23, 0x0

    move-object/from16 v20, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v23}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->A(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/editors/ProjectChangedListener;ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->r4(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->n4()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->j4()V

    return-void
.end method

.method public onUnbind()V
    .locals 23

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->f0()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->g4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->unregisterDismissHandler(Lzs8;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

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

    const v21, 0x2ffff

    const/16 v22, 0x0

    invoke-static/range {v2 .. v22}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_0
    return-void
.end method

.method public final p4(Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;)Z
    .locals 2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;->getBlurIntensity()I

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;->getBlurIntensity()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;->getFusionIntensity()I

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;->getFusionIntensity()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;->getBlurDirection()I

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;->getBlurDirection()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;->getOverlayTimes()I

    move-result p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;->getOverlayTimes()I

    move-result p2

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_2
    :goto_1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final q4(I)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->d:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setSelected(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->b:Landroid/widget/FrameLayout;

    if-ne p1, v4, :cond_3

    move v5, v4

    goto :goto_1

    :cond_3
    move v5, v3

    :goto_1
    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setSelected(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    iget-object v0, v1, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->c:Landroid/widget/FrameLayout;

    const/4 v1, 0x2

    if-ne p1, v1, :cond_5

    move v3, v4

    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setSelected(Z)V

    return-void
.end method

.method public final r4(Z)V
    .locals 23

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    move-object v2, v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getVideoProjectExtraInfo()Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->clone()Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    move-result-object v1

    move-object v9, v1

    move/from16 v3, p1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->setMotionBlurRealTimeMode(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    const v21, 0x3ffbf

    const/16 v22, 0x0

    invoke-static/range {v2 .. v22}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public final s4(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSelectedTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->R0()Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;->clone()Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f4()Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;->clone()Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;

    move-result-object v1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;->setBlurIntensity(I)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;->setFusionIntensity(I)V

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;->setBlurDirection(I)V

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;->setOverlayTimes(I)V

    :cond_6
    if-eqz p5, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyMotionBlurAction;

    invoke-direct {p2, v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyMotionBlurAction;-><init>(Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {v0, p1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p2, Lc2i;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v8}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Lf0i;->h(Lc2i;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->u4()V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateMotionBlurAction;

    invoke-direct {p2, v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateMotionBlurAction;-><init>(Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :goto_0
    return-void
.end method

.method public final u4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSelectedTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->R0()Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f4()Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->p4(Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v3

    :goto_2
    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->f:Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    if-nez v4, :cond_3

    const-string v4, "binding"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v1, v4

    :goto_3
    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->e:Lcom/kwai/videoeditor/widget/standard/header/ResetHeader;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/header/ResetHeader;->getResetBtn()Landroid/widget/TextView;

    move-result-object v1

    xor-int/2addr v0, v3

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    const/16 v2, 0x8

    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
