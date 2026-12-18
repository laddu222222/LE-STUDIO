.class public final Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiPlayPreviewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiPlayPreviewActivity.kt\ncom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,441:1\n1#2:442\n1557#3:443\n1628#3,3:444\n*S KotlinDebug\n*F\n+ 1 AiPlayPreviewActivity.kt\ncom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity\n*L\n271#1:443\n271#1:444,3\n*E\n"
    }
.end annotation


# static fields
.field public static final I:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Lw96;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "time_statistician"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public G:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public H:Z

.field public p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_player"
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "mv_editor"
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/models/mv/MvBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "mv_bridge"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "project_convertor"
    .end annotation
.end field

.field public u:Ljava/util/List;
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

.field public v:Ljava/util/List;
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

.field public w:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ai_play_view_model"
    .end annotation
.end field

.field public x:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "media_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "consume_data_adapter"
    .end annotation
.end field

.field public z:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "template_consume_manager"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->I:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/models/mv/MvBridge;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->r:Lcom/kwai/videoeditor/models/mv/MvBridge;

    sget-object v0, Lnaf;->a:Lnaf;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lnaf;->b(Lnaf;ZILjava/lang/Object;)Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->s:Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->u:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->v:Ljava/util/List;

    new-instance v0, Lw96;

    invoke-direct {v0}, Lw96;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->A:Lw96;

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$previewTextureView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$previewTextureView$2;-><init>(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->B:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$playIcon$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$playIcon$2;-><init>(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->C:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$titlePanel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$titlePanel$2;-><init>(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->D:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$titleText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$titleText$2;-><init>(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->E:Lndc;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->F:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static final A1(Ljava/lang/Throwable;)V
    .locals 0

    nop

    return-void
.end method

.method public static final R1(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->u1()V

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;Ludf;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->z1(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;Ludf;)V

    return-void
.end method

.method public static synthetic X0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->A1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic Y0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->w1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->R1(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;)Landroid/widget/ImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->n1()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->o1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->H:Z

    return p0
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->H:Z

    return-void
.end method

.method public static final w1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final z1(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;Ludf;)V
    .locals 1

    const-string p1, "AiPlayPreviewActivity"

    const-string v0, "MvExportDoneEvent"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method


# virtual methods
.method public final B1(Lcom/kwai/videoeditor/utils/AECompiler;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/AECompiler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->t:Lcom/kwai/videoeditor/utils/AECompiler;

    return-void
.end method

.method public final C1(Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->y:Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;

    return-void
.end method

.method public final D1(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->q:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    return-void
.end method

.method public final F1(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->z:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    return-void
.end method

.method public final G1(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "AI_CARTOON_PREVIEW_PAGE"

    return-object v0
.end method

.method public final Q1(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->w:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    return-void
.end method

.method public U0()V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_left_finish:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lic0;

    invoke-direct {v1, p0}, Lic0;-><init>(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final f1()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->t1()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->R()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$addQosReport$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$addQosReport$1;-><init>(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;)V

    new-instance v2, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$a;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public g0()Landroid/os/Bundle;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "key_source"

    invoke-static {v1, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "key_theme"

    invoke-static {v3, v4}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "key_free"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "1"

    goto :goto_1

    :cond_2
    const-string v3, "0"

    :goto_1
    const-string v4, "aiLivePhoto"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "true"

    goto :goto_2

    :cond_3
    const-string v4, "false"

    :goto_2
    const-string v6, "ai_type"

    invoke-virtual {v0, v6, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "source"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_async_mv"

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v2

    const-string v3, "task_id"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v1

    const-string v2, "task_from"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g1()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->t:Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aeCompiler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnc0;

    invoke-direct {p1}, Lnc0;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnc0;

    invoke-direct {p1}, Lnc0;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h1()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->v:Ljava/util/List;

    return-object v0
.end method

.method public final i1()Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->y:Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "consumeAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j1()Lw96;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->A:Lw96;

    return-object v0
.end method

.method public final k1()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->u:Ljava/util/List;

    return-object v0
.end method

.method public final m1()Lcom/kwai/videoeditor/models/mv/MvBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->r:Lcom/kwai/videoeditor/models/mv/MvBridge;

    return-object v0
.end method

.method public final n1()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->C:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final o1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->B:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->u:Ljava/util/List;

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
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->v:Ljava/util/List;

    invoke-static {v0}, Lgh3;->Z(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxl1;

    invoke-interface {v1}, Lxl1;->onBackPressed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_1
    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->B1(Lcom/kwai/videoeditor/utils/AECompiler;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->v1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->x1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->f1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->t1()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->T()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->q1()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->r1()Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->ky_3d_mirror_title:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->t1()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->X()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->q1()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->r1()Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->ky_ai_dancer_title:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 8

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->t1()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->G()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->s1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/utils/QosReportUtils;->a:Lcom/kwai/videoeditor/utils/QosReportUtils;

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->r:Lcom/kwai/videoeditor/models/mv/MvBridge;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v7, v0

    const-string v2, "AI_CARTOON_PREVIEW_PAGE"

    const-string v5, "ai_play_page"

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/QosReportUtils;->p(Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/util/Map;Ljava/lang/String;ZLcom/kwai/videoeditor/models/project/n9;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->s1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->a:Lcom/kwai/videoeditor/vega/report/VegaSessionManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->a()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->G:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->G:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->F:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onPause()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->t1()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->G()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->s1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 9

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->t1()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->G()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->s1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->m()V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->o1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    const-string v2, "MV_ONE_CLICK_PREVIEW"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    sget-object v0, Lsep;->a:Lsep;

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsep;->Z1(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v0, v1, v3, v2, v3}, Lsep;->U1(Lsep;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "MV_ONE_CLICK_PREVIEW"

    invoke-virtual {v0, v1}, Lsep;->X1(Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 8

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->onStop()V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->o1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v3

    const-string v1, "MV_ONE_CLICK_PREVIEW"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final q1()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->D:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final r1()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->E:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final s1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t1()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->w:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u1()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final v1()V
    .locals 14

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->Q1(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->t1()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "key_theme"

    invoke-static {v1, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "key_style"

    invoke-static {v1, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "templateId"

    invoke-static {v1, v4}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v5, "ai_task_id"

    const/4 v6, -0x1

    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v8, 0x0

    if-eq v1, v6, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, v8

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v5, "origin_media_url"

    invoke-static {v1, v5}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v6, "rendere_media_url"

    invoke-static {v1, v6}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v9, "key_media_list"

    invoke-virtual {v1, v9}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v9, v1, Ljava/util/ArrayList;

    if-eqz v9, :cond_1

    check-cast v1, Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    move-object v1, v8

    :goto_1
    if-eqz v1, :cond_4

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v11, :cond_2

    check-cast v10, Lcom/yxcorp/gifshow/models/QMedia;

    goto :goto_3

    :cond_2
    move-object v10, v8

    :goto_3
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v9, v1

    goto :goto_4

    :cond_4
    move-object v9, v8

    :goto_4
    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    if-nez v9, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v9

    :cond_5
    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->b0(Ljava/util/List;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$initData$2;

    invoke-direct {v1, v8}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$initData$2;-><init>(Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->o1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v0, v1, v8, v2, v8}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->G1(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->s1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Luoh;->C(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->s1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setProjectSeparate(Z)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->F:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->s1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$initData$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$initData$3;-><init>(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;)V

    new-instance v3, Lkc0;

    invoke-direct {v3, v2}, Lkc0;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x11d

    const-string v5, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5haXBsYXkuQWlQbGF5UHJldmlld0FjdGl2aXR5"

    invoke-virtual {v2, v5, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->t1()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->C1(Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->i1()Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lnum;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->F1(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->r:Lcom/kwai/videoeditor/models/mv/MvBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->D1(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->r:Lcom/kwai/videoeditor/models/mv/MvBridge;

    sget-object v1, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$initData$4;->INSTANCE:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$initData$4;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->setActionWillExecuteListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->s:Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;

    const-string v1, "watermark_style_11.png"

    invoke-static {v1}, Lm56;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getWatermarkImageFilePath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;->setWaterMarkResPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->r:Lcom/kwai/videoeditor/models/mv/MvBridge;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->s1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    new-instance v13, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->s1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->s:Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->g1()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const/4 v12, 0x0

    move-object v2, v13

    invoke-direct/range {v2 .. v12}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;Lcom/kwai/videoeditor/utils/AECompiler;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1, v13}, Lcom/kwai/videoeditor/models/mv/MvBridge;->attachPlayer(Luoh;Lb59;)V

    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_ai_play_preview:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->o1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->F:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Ludf;

    new-instance v2, Ljc0;

    invoke-direct {v2, p0}, Ljc0;-><init>(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/aiplay/a;->a:Lcom/kwai/videoeditor/vega/aiplay/a;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final x1()V
    .locals 3

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayExportPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayExportPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    sget v1, Lcom/kwai/videoeditor/R$id;->root_view:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->G:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    return-void
.end method
