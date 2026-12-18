.class public final Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lcom/kwai/videoeditor/app/AppStatusManager$a;
.implements Lwdg;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nShareExportAndPublishPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShareExportAndPublishPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1390:1\n254#2,2:1391\n254#2,2:1393\n254#2,2:1396\n254#2,2:1398\n254#2,2:1400\n1#3:1395\n1755#4,3:1402\n*S KotlinDebug\n*F\n+ 1 ShareExportAndPublishPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter\n*L\n233#1:1391,2\n234#1:1393,2\n334#1:1396,2\n416#1:1398,2\n422#1:1400,2\n580#1:1402,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:J

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextSwitcher;

.field public d:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

.field public e:Landroid/widget/FrameLayout;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/TextView;

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_export_publish"
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/export/common/ExportViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_export_progress"
    .end annotation
.end field

.field public l:Lmmp;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Z

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final u:Lcom/kwai/videoeditor/utils/b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lhs6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$switchShareVp$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$switchShareVp$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->i:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$exportToEditorTextList$2;->INSTANCE:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$exportToEditorTextList$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->q:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$loadingTextList$2;->INSTANCE:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$loadingTextList$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/utils/b0;

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$progressAnimator$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$progressAnimator$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)V

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/b0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->u:Lcom/kwai/videoeditor/utils/b0;

    new-instance v0, Lhs6;

    invoke-direct {v0}, Lhs6;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->v:Lhs6;

    return-void
.end method

.method public static final synthetic A4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->updateExportUltraHDProgressUI(F)V

    return-void
.end method

.method public static final C5(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1}, Ly7d;->D()Ly7d;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$updatePublishBtnUI$1$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$updatePublishBtnUI$1$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Landroid/view/View;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final D5(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->b5(Landroid/view/View;)V

    return-void
.end method

.method public static final G4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final H4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final I4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lwq7;)V
    .locals 4

    const-string v0, "SharePublishPresenter"

    const-string v1, "retry start"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v1

    invoke-interface {p1}, Lwq7;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->W0(J)V

    const-string v1, "retry success"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, p1, v1, v2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->x5(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;ZLwq7;ILjava/lang/Object;)V

    return-void
.end method

.method public static final J4(Ljava/lang/Throwable;)V
    .locals 1

    const-string p0, "SharePublishPresenter"

    const-string v0, "retry error"

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final K4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->u5()V

    return-void
.end method

.method public static final L4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lfu6;)V
    .locals 0

    invoke-virtual {p1}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->updateExportState(Lcom/kwai/videoeditor/export/core/ExportStateEntity;)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->K4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->H4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->D5(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->G4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->c5(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Z3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->J4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lwq7;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->I4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lwq7;)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->C5(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lfu6;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->L4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lfu6;)V

    return-void
.end method

.method public static final c5(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->B5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->C4()V

    const-string p0, "SharePublishPresenter"

    const-string p1, "checkAppendTask loginSuccess"

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;Ljava/util/HashMap;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->B4(Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->C4()V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lmmp;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->E4(Lmmp;)V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->M4()V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h5(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->g5(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->t:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportToEditorTextList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getLoadingTextList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)Lkotlinx/coroutines/o;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->o:Lkotlinx/coroutines/o;

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->a:J

    return-wide v0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;Ljava/util/HashMap;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->W4(Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->a5()V

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->d5(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->f5()Z

    move-result p0

    return p0
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->g5(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Landroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->k5(Landroid/view/View;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->t:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->s:Ljava/lang/Float;

    return-void
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lkotlinx/coroutines/o;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->o:Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final synthetic w4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->a:J

    return-void
.end method

.method public static final synthetic x4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->s5()V

    return-void
.end method

.method public static synthetic x5(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;ZLwq7;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->w5(ZLwq7;)V

    return-void
.end method

.method public static final synthetic y4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->t5(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic z4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->showExportLoadingTextSwitcher()V

    return-void
.end method

.method public static synthetic z5(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;FJILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->updateExportProgressUI(FJ)V

    return-void
.end method


# virtual methods
.method public final A5(FJ)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->v:Lhs6;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->O4()Landroid/widget/TextSwitcher;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object v2

    invoke-virtual {v2}, Lmmp;->m()Lmr6;

    move-result-object v2

    invoke-virtual {v2}, Lmr6;->h()I

    move-result v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v6

    move v2, p1

    move-wide v3, p2

    invoke-virtual/range {v0 .. v6}, Lhs6;->d(Landroid/widget/TextSwitcher;FJILcom/kwai/videoeditor/export/core/ExportComponent$UIParams;)V

    return-void
.end method

.method public final B4(Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;Ljava/util/HashMap;)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lgu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->b()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfu6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfu6;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startPublish start uploadToken = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SharePublishPresenter"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->j()Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/export/publish/data/UpdateShareBusinessLinkModel;

    if-eqz v2, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "KEY_SHOP_BUSINESS_LINK_DATA"

    invoke-interface {v12, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getProviderParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;->getPublishBaseParamProvider()Lcom/kwai/videoeditor/export/core/ExportComponent$PublishBaseParamProvider;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v4, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$b;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$b;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)V

    new-instance v5, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$c;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$c;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)V

    new-instance v6, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$d;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$d;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getStarTaskParam()Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v10

    move-object v9, p1

    move-object v11, p2

    invoke-interface/range {v3 .. v12}, Lcom/kwai/videoeditor/export/core/ExportComponent$PublishBaseParamProvider;->buildBaseParam(Loki;Lnii;Lwki;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;Landroid/os/Bundle;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->S4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/export/newExport/model/CustomType;->SameFrame:Lcom/kwai/videoeditor/export/newExport/model/CustomType;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->y0(Lcom/kwai/videoeditor/export/newExport/model/CustomType;)Z

    move-result v2

    invoke-virtual {v1, p1, v0, p2, v2}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p1
.end method

.method public final B5()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object v0

    instance-of v1, v0, Lof9;

    if-nez v1, :cond_0

    const-string v0, "SharePublishPresenter"

    const-string v1, "current task not IVideoProjectTask"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->U4()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isShowTemplateUi()Z

    move-result v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getForbiddenMvPublish()Z

    move-result v1

    if-nez v1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$layout;->share_publish_button_layout_creator:I

    goto :goto_0

    :cond_1
    sget v1, Lcom/kwai/videoeditor/R$layout;->share_publish_button_layout:I

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$id;->iv_publish:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v4, "findViewById(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lmmp;->m()Lmr6;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lmr6;->c()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lmmp;->m()Lmr6;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lmr6;->h()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmmp;->m()Lmr6;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmr6;->c()I

    move-result v2

    const/16 v6, 0x4e21

    if-ne v2, v6, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    move v2, v5

    :goto_2
    if-eqz v2, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->m(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget v2, Lcom/kwai/videoeditor/R$id;->tv_publish_tag:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    sget v3, Lcom/kwai/videoeditor/R$string;->post_done_task:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    check-cast v0, Lof9;

    invoke-interface {v0}, Lof9;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->S0(I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_publish:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_6

    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getPublishBtnText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getEnablePublishBtnIcon()Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v0, :cond_7

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_template_pic_tuwen_h20:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$dimen;->dp_20:I

    sget v5, Lcom/kwai/videoeditor/R$dimen;->dp_3:I

    invoke-static {v0, v3, v4, v5}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    :cond_7
    if-eqz v0, :cond_8

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_8
    sget v0, Lcom/kwai/videoeditor/R$id;->tv_publish_tag:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getPublishBtnBubbleText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_9
    sget v0, Lcom/kwai/videoeditor/R$id;->tv_publish:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getPublishUiParam()Lcom/kwai/videoeditor/export/core/ExportComponent$PublishUIParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$PublishUIParam;->getShareText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_3
    sget v0, Lcom/kwai/videoeditor/R$id;->publish_button:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Lolk;

    invoke-direct {v2, p0}, Lolk;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    sget v0, Lcom/kwai/videoeditor/R$id;->publish_template_button:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, Lplk;

    invoke-direct {v2, p0, v1}, Lplk;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->U4()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final C4()V
    .locals 3

    sget-object v0, Lgu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->b()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfu6;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkAppendTask state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SharePublishPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmmp;->j()V

    :cond_1
    return-void
.end method

.method public final D4()Z
    .locals 22

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->S()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->A0()Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getPointInfo()Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;->getFreeCount()I

    move-result v3

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getPayType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    move-object v7, v0

    const/4 v0, 0x1

    if-lez v3, :cond_4

    sget-object v0, Lzhi;->a:Lzhi;

    invoke-virtual {v0}, Lzhi;->c()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object v3

    invoke-virtual {v3}, Lmmp;->r()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_4
    const-string v1, "VIP_KBEAN"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->b()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v1}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v2

    const/4 v9, 0x0

    sget v3, Lcom/kwai/videoeditor/R$string;->user_check_helper:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v10

    const-string v3, "getString(...)"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x5c1

    const/16 v21, 0x0

    const-string v12, "photoDiagnosis"

    const-string v13, "photoDiagnosis"

    const-string v14, "photoDiagnosis"

    const-string v18, ""

    move-object v8, v1

    invoke-static/range {v8 .. v21}, Lcom/kwai/krn/container/KrnContainerHelper;->t(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v11

    const v12, 0xf424f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x70

    move-object v9, v2

    invoke-static/range {v8 .. v17}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_1
    move v2, v0

    goto :goto_3

    :cond_5
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    move v1, v0

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkIfNeedRecharge->url: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SharePublishPresenter"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v5}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v8

    const v9, 0xf4249

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x70

    const/4 v14, 0x0

    invoke-static/range {v5 .. v14}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_7
    :goto_3
    return v2
.end method

.method public final E4(Lmmp;)V
    .locals 5

    instance-of v0, p1, Lof9;

    if-nez v0, :cond_0

    const-string p1, "SharePublishPresenter"

    const-string v0, "current task not IVideoProjectTask"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/ExportWhileUploadUtil;->a:Lcom/kwai/videoeditor/export/publish/utils/ExportWhileUploadUtil;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/ExportWhileUploadUtil;->e(Z)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->deleteAllProjects$default(Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->a:J

    sget-object v0, Lgu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->c()Lfu6;

    move-result-object v0

    invoke-virtual {v0}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->e5()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->D4()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->g1(Z)V

    invoke-static {p0, v0, v2, v4, v2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->h5(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;ILjava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->j5()V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/16 v3, 0x8

    if-ne v0, v3, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->D4()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->g1(Z)V

    invoke-static {p0, v1, v2, v4, v2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->x5(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;ZLwq7;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->j5()V

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$doRealPublish$1;

    invoke-direct {v0, p1, p0, v2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$doRealPublish$1;-><init>(Lmmp;Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lg24;)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final F4()V
    .locals 6

    sget-object v0, Lccb;->a:Lccb;

    invoke-virtual {v0}, Lccb;->b()V

    invoke-virtual {v0}, Lccb;->d()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$doSomeJob$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$doSomeJob$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$e;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/app/AppStatusManager;->t(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->x()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$doSomeJob$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$doSomeJob$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)V

    new-instance v3, Lvlk;

    invoke-direct {v3, v2}, Lvlk;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IuZXhwb3J0LnB1Ymxpc2gucHJlc2VudGVyLlNoYXJlRXhwb3J0QW5kUHVibGlzaFByZXNlbnRlcg=="

    const/16 v5, 0x30a

    invoke-virtual {v2, v4, v5}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->A()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$doSomeJob$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$doSomeJob$3;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)V

    new-instance v3, Lulk;

    invoke-direct {v3, v1}, Lulk;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x30e

    invoke-virtual {v2, v4, v1}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lwq7;

    new-instance v2, Ltlk;

    invoke-direct {v2, p0}, Ltlk;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/export/publish/presenter/c;->a:Lcom/kwai/videoeditor/export/publish/presenter/c;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$doSomeJob$6;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$doSomeJob$6;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->m0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lslk;

    invoke-direct {v1, p0}, Lslk;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lgu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->b()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lqlk;

    invoke-direct {v2, p0}, Lqlk;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lgu6;->b()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfu6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->exportSupportExportSuperHd()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getEnableExportUltraHDSetting()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->M()Lwml;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$doSomeJob$9;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$doSomeJob$9;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lg24;)V

    invoke-static {v0, v2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    :cond_1
    return-void
.end method

.method public final M4()V
    .locals 5

    sget-object v0, Lgu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->c()Lfu6;

    move-result-object v0

    invoke-virtual {v0}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result v0

    sget-object v1, Lzhi;->a:Lzhi;

    invoke-virtual {v1}, Lzhi;->c()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object v2

    invoke-virtual {v2}, Lmmp;->r()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->g1(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->e5()Z

    move-result v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->j5()V

    invoke-static {p0, v0, v4, v3, v4}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->h5(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;ILjava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->j5()V

    invoke-static {p0, v2, v4, v3, v4}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->x5(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;ZLwq7;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final N4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportProgressText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final O4()Landroid/widget/TextSwitcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->c:Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportProgressTextInner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportProgressView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportedLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R4()Landroid/text/SpannableStringBuilder;
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->str_video_upload_failed:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$string;->str_video_export_failed:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    const-string v2, "#FE3666"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v2, 0x7

    const/16 v3, 0xd

    const/16 v4, 0x21

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v1
.end method

.method public final S4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->d:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final T4()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->n:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mOnActivityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final U4()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->e:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mPublishButtonContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->j:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "publishViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final W4(Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;Ljava/util/HashMap;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->B4(Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/export/newExport/model/CustomType;->SameFrame:Lcom/kwai/videoeditor/export/newExport/model/CustomType;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->y0(Lcom/kwai/videoeditor/export/newExport/model/CustomType;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->c(Z)Ljava/lang/String;

    move-result-object p2

    const-string v0, "sameFrame"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final X4()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_save_to_album_and_project:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public final Y4()Lcom/kwai/videoeditor/widget/standard/KySwitch;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KySwitch;

    return-object v0
.end method

.method public final Z4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tvProgress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a5()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->Q0(Z)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->N()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->s5()V

    return-void
.end method

.method public final b5(Landroid/view/View;)V
    .locals 9

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    const-string v0, "SharePublishPresenter"

    if-eqz p1, :cond_0

    const-string p1, "handlePublishTemplateClick: fast click, return"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object p1

    instance-of v1, p1, Lof9;

    if-nez v1, :cond_1

    const-string p1, "handlePublishTemplateClick: current task is not IVideoProjectTask"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v1, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    goto :goto_0

    :cond_2
    check-cast p1, Lof9;

    invoke-interface {p1}, Lof9;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    :goto_0
    move-object v3, p1

    sget-object p1, Lcom/kwai/videoeditor/utils/export/ExportUtil;->a:Lcom/kwai/videoeditor/utils/export/ExportUtil;

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->F(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "handlePublishTemplateClick: music creator task, return"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v3}, Lcom/kwai/videoeditor/models/project/ext/k0;->k(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/ext/k;

    move-result-object p1

    instance-of v1, p1, Lcom/kwai/videoeditor/models/project/ext/k$a;

    if-eqz v1, :cond_4

    check-cast p1, Lcom/kwai/videoeditor/models/project/ext/k$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/ext/k$a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p1, "handlePublishTemplateClick: navigate to SparkEditActivity"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/service_interface/a;->a:Lcom/kwai/service_interface/a$a;

    invoke-virtual {p1}, Lcom/kwai/service_interface/a$a;->a()Lcom/kwai/service_interface/a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget-object v4, Lcom/kwai/service_interface/SparkType;->NORMAL:Lcom/kwai/service_interface/SparkType;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v5, "publish_page"

    invoke-static/range {v1 .. v8}, Lcom/kwai/service_interface/a$b;->b(Lcom/kwai/service_interface/a;Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/service_interface/SparkType;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;ILjava/lang/Object;)V

    return-void
.end method

.method public final d5(Lg24;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$interceptPublish$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$interceptPublish$1;

    iget v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$interceptPublish$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$interceptPublish$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$interceptPublish$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$interceptPublish$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$interceptPublish$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v8

    iget v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$interceptPublish$1;->label:I

    const-string v9, " continuePublish "

    const-string v10, "SharePublishPresenter"

    const/4 v7, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$interceptPublish$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$interceptPublish$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v1

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object p1

    instance-of v1, p1, Lof9;

    if-eqz v1, :cond_4

    check-cast p1, Lof9;

    goto :goto_1

    :cond_4
    move-object p1, v12

    :goto_1
    if-eqz p1, :cond_b

    invoke-interface {p1}, Lof9;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-nez p1, :cond_5

    goto/16 :goto_5

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->k()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->d()Z

    move-result v1

    if-eqz v1, :cond_6

    move v1, v13

    goto :goto_2

    :cond_6
    move v1, v11

    :goto_2
    if-eqz v1, :cond_a

    sget-object v1, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils;->a:Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils;->c()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    iput-object p0, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$interceptPublish$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$interceptPublish$1;->L$1:Ljava/lang/Object;

    iput v13, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$interceptPublish$1;->label:I

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->f(Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;Landroidx/appcompat/app/AppCompatActivity;ILg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8

    :cond_7
    move-object v2, p0

    move-object v3, p1

    move-object p1, v1

    :goto_3
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[interceptPublish] checkEnableUploadMaterial, enableUpload "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_8

    invoke-static {v13}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_8
    if-eqz v1, :cond_a

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 p1, 0x0

    iput-object v12, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$interceptPublish$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$interceptPublish$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$interceptPublish$1;->label:I

    move-object v5, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->d(Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;ILg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_9

    return-object v8

    :cond_9
    :goto_4
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[interceptPublish] checkDraftMaterialSize, enableUpload "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_a

    invoke-static {v13}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_a
    invoke-static {v11}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_b
    :goto_5
    invoke-static {v11}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final e5()Z
    .locals 3

    sget-object v0, Lgu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->c()Lfu6;

    move-result-object v0

    invoke-virtual {v0}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v2, 0x7

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x6

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final f5()Z
    .locals 2

    sget-object v0, Lzhi;->a:Lzhi;

    invoke-virtual {v0}, Lzhi;->c()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object v1

    invoke-virtual {v1}, Lmmp;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->S()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->A0()Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g5(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkAppendTask publish button click "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SharePublishPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Ljava/lang/String;Lg24;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final getCurrentTask()Lmmp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->l:Lmmp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentTask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->m:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExportToEditorTextList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->k:Lcom/kwai/videoeditor/export/common/ExportViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLoadingTextList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lxlk;

    invoke-direct {p1}, Lxlk;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lxlk;

    invoke-direct {p1}, Lxlk;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final i5()Z
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object v0

    invoke-virtual {v0}, Lmmp;->m()Lmr6;

    move-result-object v0

    invoke-virtual {v0}, Lmr6;->h()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object v0

    instance-of v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    const-wide/16 v2, -0x1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object v0

    invoke-virtual {v0}, Lmmp;->m()Lmr6;

    move-result-object v0

    invoke-virtual {v0}, Lmr6;->h()I

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->Y()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->x(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    :goto_2
    return v1
.end method

.method public final initUI()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->g0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lrlk;

    invoke-direct {v1, p0}, Lrlk;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->B5()V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->Q4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->y5()V

    :goto_0
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const-string v0, "#FFDBB9"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->N4()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget v4, Lcom/kwai/videoeditor/R$string;->str_vip_export_video_to_album_tips:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->O4()Landroid/widget/TextSwitcher;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Landroid/widget/TextView;

    if-eqz v6, :cond_2

    check-cast v5, Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    if-eqz v5, :cond_3

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->O4()Landroid/widget/TextSwitcher;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextSwitcher;->getNextView()Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/TextView;

    if-eqz v5, :cond_4

    check-cast v4, Landroid/widget/TextView;

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object v0

    invoke-virtual {v0}, Lmmp;->m()Lmr6;

    move-result-object v0

    invoke-virtual {v0}, Lmr6;->h()I

    move-result v0

    sget-object v4, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->p(I)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->S0(I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getPublishTipsText()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    sget v0, Lcom/kwai/videoeditor/R$string;->picture_template_save_to_album:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->O4()Landroid/widget/TextSwitcher;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/TextView;

    if-eqz v5, :cond_7

    move-object v1, v4

    check-cast v1, Landroid/widget/TextView;

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->v:Lhs6;

    invoke-virtual {v0}, Lhs6;->c()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getStarTaskParam()Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getTopics()Ljava/util/List;

    move-result-object v1

    const-string v4, " "

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v2

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-lez v5, :cond_9

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x23

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    move v5, v2

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getStarTaskParam()Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getAtFriends()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/export/core/ExportComponent$FriendInfo;

    if-lez v5, :cond_c

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x40

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/core/ExportComponent$FriendInfo;->getUserName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "(O"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/core/ExportComponent$FriendInfo;->getUserId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_d
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_e

    move v2, v3

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->S4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isFromExportDoneThenGoPublish()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->y5()V

    :cond_10
    return-void
.end method

.method public final j5()V
    .locals 18

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object v1

    const-string v2, "at_publish_ready_share_to_kwai"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->R(Lmmp;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    const-string v2, "is_click_publish"

    const-string v3, "true"

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->f0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->w0()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "<get-values>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v13, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    :cond_0
    move v2, v5

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/export/publish/entity/User;

    iget-object v3, v3, Lcom/kwai/videoeditor/export/publish/entity/User;->userId:Ljava/lang/String;

    sget-object v6, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->r()Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->getUserId()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_3
    move-object v6, v4

    :goto_0
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v2, v13

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->Y4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->c()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_4

    move v3, v13

    goto :goto_2

    :cond_4
    move v3, v5

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->z0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->S()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v8, Lghn;->a:Lghn;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->S4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v9

    const-string v10, ""

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    move-object v9, v10

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->v0()Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v8, v9, v11}, Lghn;->a(Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->d0()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_7

    move v9, v13

    goto :goto_3

    :cond_7
    move v9, v5

    :goto_3
    if-eqz v9, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->d0()Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->s:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$a;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->S4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v15

    invoke-virtual {v11, v12, v15}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$a;->a(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    invoke-static {v9, v11, v5, v12, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->S4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_8
    move-object v9, v10

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->F0()Z

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->Y()Lcom/kwai/videoeditor/export/network/BusinessCheckData;

    move-result-object v11

    sget-object v12, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->j()Lkotlin/Pair;

    move-result-object v12

    if-eqz v12, :cond_9

    const-string v12, "1"

    goto :goto_5

    :cond_9
    const-string v12, "0"

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getTaskFrom()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object v4

    instance-of v5, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    if-eqz v5, :cond_a

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->T()Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getCoverTemplateId()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    :goto_8
    if-eqz v5, :cond_e

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-nez v16, :cond_d

    goto :goto_9

    :cond_d
    const/16 v16, 0x0

    goto :goto_a

    :cond_e
    :goto_9
    move/from16 v16, v13

    :goto_a
    if-nez v16, :cond_f

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    move/from16 v17, v13

    goto :goto_b

    :cond_f
    const/16 v17, 0x0

    :goto_b
    move-object v4, v6

    move v5, v7

    move-object v6, v8

    move-object v7, v9

    move v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v15

    move/from16 v12, v17

    invoke-virtual/range {v0 .. v12}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->Q(Lmmp;ZZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;ZLcom/kwai/videoeditor/export/network/BusinessCheckData;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->S()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/kwai/videoeditor/utils/EditorExportFlagUtils;->a:Lcom/kwai/videoeditor/utils/EditorExportFlagUtils;

    const-string v1, "check_work_publish"

    invoke-virtual {v0, v13, v1}, Lcom/kwai/videoeditor/utils/EditorExportFlagUtils;->c(ZLjava/lang/String;)V

    :cond_10
    return-void
.end method

.method public final k5(Landroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$publishToKs$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$publishToKs$1;

    iget v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$publishToKs$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$publishToKs$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$publishToKs$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$publishToKs$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$publishToKs$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$publishToKs$1;->label:I

    const-string v3, "SharePublishPresenter"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$publishToKs$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmmp;

    iget-object v0, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$publishToKs$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object p2

    instance-of v2, p2, Lof9;

    if-nez v2, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->X()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "startPublish failed net work"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    iput-object p0, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$publishToKs$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$publishToKs$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$publishToKs$1;->label:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->d5(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v4, p0

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p1, "intercept publish"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->i5()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    move-object p2, p1

    check-cast p2, Lof9;

    invoke-interface {p2}, Lof9;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v6

    invoke-interface {p2}, Lof9;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$publishToKs$2;

    invoke-direct {v9, v4, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$publishToKs$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lmmp;)V

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->v5(Landroidx/appcompat/app/AppCompatActivity;JLcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->E4(Lmmp;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final l5(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->b:Landroid/widget/TextView;

    return-void
.end method

.method public final m5(Landroid/widget/TextSwitcher;)V
    .locals 1
    .param p1    # Landroid/widget/TextSwitcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->c:Landroid/widget/TextSwitcher;

    return-void
.end method

.method public final n5(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->f:Landroid/view/View;

    return-void
.end method

.method public final o5(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->g:Landroid/view/View;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const p2, 0xf424f

    if-ne p1, p2, :cond_0

    if-eqz p3, :cond_0

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->M4()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onBackground()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/PublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/PublishReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/report/PublishReporter;->d()V

    return-void
.end method

.method public onBind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->initUI()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->F4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->T4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onCreate()V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/PublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/PublishReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/report/PublishReporter;->f()V

    sget v0, Lcom/kwai/videoeditor/R$id;->loading_tip_tv_out:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->l5(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->loading_tip_tv:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextSwitcher;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->m5(Landroid/widget/TextSwitcher;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->editor:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->p5(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->share_publish_stub:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->q5(Landroid/widget/FrameLayout;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->export_progress_layout:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->n5(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->exported_layout:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->o5(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->progress_num:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->r5(Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->C4()V

    return-void
.end method

.method public onForeground()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/PublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/PublishReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/report/PublishReporter;->e()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    sget-object v0, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/app/AppStatusManager;->u(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->u:Lcom/kwai/videoeditor/utils/b0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/b0;->b()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->T4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p5(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->d:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    return-void
.end method

.method public final q5(Landroid/widget/FrameLayout;)V
    .locals 1
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->e:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final r5(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->h:Landroid/widget/TextView;

    return-void
.end method

.method public final s5()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getStarTaskParam()Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;

    move-result-object v0

    sget-object v1, Lynk;->a:Lynk;

    invoke-virtual {v1, v0}, Lynk;->a(Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;)Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->S4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->getKSTextDisplayHandler()Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->e()Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "getAllTags(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getHotConnectParam()Lcom/kwai/videoeditor/export/core/HotConnectParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->getHotName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getHotConnectParam()Lcom/kwai/videoeditor/export/core/HotConnectParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->getHotName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getHotConnectParam()Lcom/kwai/videoeditor/export/core/HotConnectParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->getHotName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$shareToKwai$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v0, v3}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$shareToKwai$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Ljava/util/ArrayList;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Lg24;)V

    invoke-static {p0, v2}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final showExportLoadingTextSwitcher()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$showExportLoadingTextSwitcher$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$showExportLoadingTextSwitcher$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->o:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final t5(Lkotlin/jvm/functions/Function0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->str_continue_editing:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_is_cancel:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$f;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$f;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v3

    sget v0, Lcom/kwai/videoeditor/R$string;->all_is_confirm:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$g;

    invoke-direct {v5}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$g;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/i;->D(Lcom/kwai/videoeditor/widget/dialog/i;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;IILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v9

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v10

    const-string v0, "getFragmentManager(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "dialog_tag_cancel_export"

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final u5()V
    .locals 16

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->str_jump_to_kuaishou:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_is_cancel:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v4

    sget v0, Lcom/kwai/videoeditor/R$string;->all_is_confirm:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$h;

    move-object/from16 v0, p0

    invoke-direct {v6, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$h;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/i;->D(Lcom/kwai/videoeditor/widget/dialog/i;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;IILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v11

    const-string v1, "getFragmentManager(...)"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "dialog_tag_cancel_export"

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final updateExportProgressUI(FJ)V
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    sget-object v3, Lhv6;->a:Lhv6;

    const/high16 v4, 0x42c80000    # 100.0f

    div-float v5, p1, v4

    invoke-virtual {v3, v5}, Lhv6;->a(F)F

    move-result v3

    mul-float/2addr v3, v4

    iget-object v4, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->s:Ljava/lang/Float;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v5, 0x0

    const/4 v14, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpl-float v7, v6, v5

    if-lez v7, :cond_0

    cmpg-float v6, v3, v6

    if-gez v6, :cond_0

    move v6, v13

    goto :goto_0

    :cond_0
    move v6, v14

    :goto_0
    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v12

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v16

    iget-object v15, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->u:Lcom/kwai/videoeditor/utils/b0;

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x6

    const/16 v21, 0x0

    invoke-static/range {v15 .. v21}, Lcom/kwai/videoeditor/utils/b0;->e(Lcom/kwai/videoeditor/utils/b0;FJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_2
    cmpl-float v4, v3, v5

    if-lez v4, :cond_3

    iget-object v5, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->u:Lcom/kwai/videoeditor/utils/b0;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move v6, v3

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/utils/b0;->e(Lcom/kwai/videoeditor/utils/b0;FJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "export_to_editor"

    invoke-virtual {v4, v5, v14}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-boolean v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->p:Z

    if-nez v1, :cond_5

    iput-boolean v13, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->p:Z

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->O4()Landroid/widget/TextSwitcher;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportToEditorTextList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$updateExportProgressUI$3;

    invoke-direct {v6, v0, v12}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$updateExportProgressUI$3;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->o:Lkotlinx/coroutines/o;

    goto :goto_2

    :cond_4
    sget-object v4, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->A()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lcom/kwai/videoeditor/utils/export/ExportUtil;->a:Lcom/kwai/videoeditor/utils/export/ExportUtil;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->t()Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object v5

    invoke-virtual {v5}, Lmmp;->m()Lmr6;

    move-result-object v5

    invoke-virtual {v5}, Lmr6;->h()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "remain time is\uff1a  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "s\uff0ccurrent progress is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SharePublishPresenter"

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->A5(FJ)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final updateExportState(Lcom/kwai/videoeditor/export/core/ExportStateEntity;)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/16 v2, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->y5()V

    invoke-static {p0, v4, v0, v3, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->x5(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;ZLwq7;ILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    :goto_1
    const/4 v0, 0x1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_4

    sget-object v0, Lhv6;->a:Lhv6;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getEncoderProgress()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Lhv6;->a(F)F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getRemainExportCostTime()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->updateExportProgressUI(FJ)V

    goto :goto_4

    :cond_4
    :goto_2
    const/4 p1, 0x4

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->F(ZLmmp;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->y5()V

    const-string p1, "SharePublishPresenter"

    const-string v0, "checkAppendTask EXPORT_STATE_ENCODE_SUCCESS"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->C4()V

    goto :goto_4

    :cond_6
    :goto_3
    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_8

    sget-object p1, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->F(ZLmmp;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->N4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->R4()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getFinishImpl()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v8, Lcom/kwai/videoeditor/export/core/ExportComponent$b;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;-><init>(ZLandroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;Lmmp;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_4
    return-void
.end method

.method public final updateExportUltraHDProgressUI(F)V
    .locals 8

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->u:Lcom/kwai/videoeditor/utils/b0;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/b0;->e(Lcom/kwai/videoeditor/utils/b0;FJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final v5(Landroidx/appcompat/app/AppCompatActivity;JLcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "J",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->timed_publish_cancel_title_tip:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->cancel_publish:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$i;

    move-object v2, v8

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$i;-><init>(Landroidx/appcompat/app/AppCompatActivity;JLcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1, v8}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->maintain_publish:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$j;

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$j;-><init>(Landroidx/appcompat/app/AppCompatActivity;JLcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v1, v8, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->x(Z)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string v0, "getFragmentManager(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "confirmDialog"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    sget-object v8, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v9, "CANCEL_FIXED_UPLOAD"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1e

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final w5(ZLwq7;)V
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->u0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->u0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->E(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->l0()Z

    move-result v0

    const-string v1, "startPublish not start"

    const-string v2, "SharePublishPresenter"

    if-nez v0, :cond_1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object v11

    instance-of v0, v11, Lof9;

    if-nez v0, :cond_2

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->r0()Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->Now:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->E(Z)V

    :cond_3
    move-object v0, v11

    check-cast v0, Lof9;

    invoke-interface {v0}, Lof9;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    sget-object v0, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    sget v1, Lcom/kwai/videoeditor/R$string;->str_publishing:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/widget/utils/a;->d(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    sget-object v0, Lgu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->b()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lfu6;

    invoke-virtual {v1}, Lfu6;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-static {}, Lcom/kwai/video/clipkit/post/b;->h()Lcom/kwai/video/clipkit/post/b;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/video/clipkit/post/b;->n(Ljava/lang/String;)Z

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->L()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "appendAigcType"

    const-string v3, "aiCaption"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v0}, Lgu6;->e()Z

    move-result v5

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;

    const/4 v12, 0x0

    move-object v3, v0

    move-object v6, p0

    move v7, p1

    move-object v10, p2

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;-><init>(Lcom/kwai/videoeditor/models/project/n9;ZLcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;ZLkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/widget/dialog/r;Lwq7;Lmmp;Lg24;)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final y5()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->N4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->X4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x42c80000    # 100.0f

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->z5(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;FJILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->j0(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->P4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->Q4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
