.class public final Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExportPublishActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportPublishActivity.kt\ncom/kwai/videoeditor/export/publish/activity/ExportPublishActivity\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,672:1\n535#2:673\n520#2,6:674\n1863#3,2:680\n1863#3,2:683\n1#4:682\n*S KotlinDebug\n*F\n+ 1 ExportPublishActivity.kt\ncom/kwai/videoeditor/export/publish/activity/ExportPublishActivity\n*L\n268#1:673\n268#1:674,6\n268#1:680,2\n389#1:683,2\n*E\n"
    }
.end annotation


# instance fields
.field public A:Ljava/util/List;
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

.field public B:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "upload_video_event_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public D:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public E:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F:Lmmp;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public final G:Lgzo;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "user_export_time_reporter"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public H:Z

.field public p:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

.field public q:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_export_publish"
    .end annotation
.end field

.field public final s:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/widget/dialog/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Lcom/kwai/videoeditor/export/publish/activity/CancelDialogType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Lnu6;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public x:Lup3;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public y:Lcom/kwai/videoeditor/export/common/ExportViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_export_progress"
    .end annotation
.end field

.field public z:Ljava/util/List;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->s:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->z:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->B:Ljava/util/ArrayList;

    new-instance v0, Lgzo;

    invoke-direct {v0}, Lgzo;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->G:Lgzo;

    return-void
.end method

.method public static final U1(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->z1()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->Q()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const-string v0, "DefenseX"

    const-string v1, "ExportPublishActivity cancel Export by DefenseX"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->z1()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->F()V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v1, "DEFENSE_X_CANCEL_EXPORT"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final V1(Landroidx/lifecycle/MutableLiveData;Lfu6;)V
    .locals 0

    invoke-virtual {p1}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W0(Landroid/widget/TextView;Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->s1(Landroid/widget/TextView;Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->g2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->o1(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;Lfu6;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->r1(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;Lfu6;)V

    return-void
.end method

.method public static synthetic a1(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->U1(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V

    return-void
.end method

.method public static synthetic b1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->i2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->j2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->h2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f1(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->q1(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic g1(Landroidx/lifecycle/MutableLiveData;Lfu6;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->V1(Landroidx/lifecycle/MutableLiveData;Lfu6;)V

    return-void
.end method

.method public static final g2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic h1(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->u1()V

    return-void
.end method

.method public static final h2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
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

.method public static final synthetic i1(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->v1()V

    return-void
.end method

.method public static final i2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic j1(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)Lcom/kwai/videoeditor/widget/dialog/i;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->t:Lcom/kwai/videoeditor/widget/dialog/i;

    return-object p0
.end method

.method public static final j2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic k1(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)Lkotlinx/coroutines/o;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->u:Lkotlinx/coroutines/o;

    return-object p0
.end method

.method public static final synthetic m1(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->T1()V

    return-void
.end method

.method public static final o1(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;Ljava/lang/Boolean;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/component/share/ext/GetShareDefaultListType;->Gold:Lcom/kwai/videoeditor/component/share/ext/GetShareDefaultListType;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/component/share/ext/GetShareDefaultListType;->Default:Lcom/kwai/videoeditor/component/share/ext/GetShareDefaultListType;

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->F1()Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;->U(Lcom/kwai/videoeditor/component/share/ext/GetShareDefaultListType;)V

    return-void
.end method

.method public static final q1(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;Ljava/lang/Boolean;)V
    .locals 14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->R1()Lmmp;

    move-result-object p1

    instance-of p1, p1, Lof9;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lqr6;->a:Lqr6;

    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;->GO_KY_PUBLISH:Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->x1()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->C1()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->B0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    if-nez p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;->Public:Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    :cond_1
    move-object v6, p1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7d8

    const/4 v13, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v13}, Lqr6;->d(Lqr6;Landroid/app/Activity;Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;ZLcom/kwai/videoeditor/export/core/ExportStateEntity;Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final r1(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;Lfu6;)V
    .locals 4

    invoke-virtual {p1}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    invoke-virtual {p1}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getEncoderProgress()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->q(D)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->t1()V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->v:Lcom/kwai/videoeditor/export/publish/activity/CancelDialogType;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/activity/CancelDialogType;->EXPORT_CANCEL:Lcom/kwai/videoeditor/export/publish/activity/CancelDialogType;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->t:Lcom/kwai/videoeditor/widget/dialog/i;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/j;->g()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->t:Lcom/kwai/videoeditor/widget/dialog/i;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/j;->b()V

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->s0()Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$id;->click_to_copy_publish:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->R1()Lmmp;

    move-result-object v0

    invoke-virtual {v0}, Lmmp;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-wide/16 v2, 0x0

    :goto_1
    sget-object v0, Lpq6;->a:Lpq6;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->x1()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getEditSDKSessionID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lpq6;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u590d\u5236projectId/\u70b9\u51fb\u8fdb\u884c\u8349\u7a3f\u89e3\u6790\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    new-instance v1, Lls6;

    invoke-direct {v1, p1, v0, p0}, Lls6;-><init>(Landroid/widget/TextView;Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public static final s1(Landroid/widget/TextView;Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p3, 0x1

    invoke-static {p0, p1, p3}, Lcom/kwai/videoeditor/utils/v;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    :try_start_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "kwaiyinganalysis://analysisprojectid?projectid="

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    sget-object p1, Lr4a;->a:Lr4a;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p0}, Lr4a;->j(Landroid/content/Context;Landroid/net/Uri;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string p0, "\u8df3\u8f6c\u8349\u7a3f\u89e3\u6790\u5931\u8d25"

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->p:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mCorePresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B1()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->z:Ljava/util/List;

    return-object v0
.end method

.method public final C1()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->r:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "publishViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D1()Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->E:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    return-object v0
.end method

.method public E1()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;

    invoke-interface {v1}, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;->E1()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F1()Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->C:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shareViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->B:Ljava/util/ArrayList;

    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "PUBLISH_TO_KS"

    return-object v0
.end method

.method public final Q1()Lgzo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->G:Lgzo;

    return-object v0
.end method

.method public final R1()Lmmp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->F:Lmmp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoExportTask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public S0()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;

    invoke-interface {v1}, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;->S0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final T1()V
    .locals 9

    new-instance v0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->q:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->publish_view:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->q:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v3, Lwp;->a:Lwp;

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p0, v6, v5

    new-instance v7, Ltp3;

    const-string v8, "white_background"

    invoke-direct {v7, v8, v1}, Ltp3;-><init>(Ljava/lang/String;Z)V

    aput-object v7, v6, v1

    invoke-virtual {v3, v4, v6}, Lwp;->a([Ljava/lang/Object;[Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v1

    aput-object v1, v2, v5

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final W1(Lnu6;)V
    .locals 1
    .param p1    # Lnu6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->w:Lnu6;

    return-void
.end method

.method public final X1(Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->D:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    return-void
.end method

.method public final Y1(Lcom/kwai/videoeditor/export/common/ExportViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/common/ExportViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->y:Lcom/kwai/videoeditor/export/common/ExportViewModel;

    return-void
.end method

.method public final Z1(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V
    .locals 1
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->p:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    return-void
.end method

.method public final a2(Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->r:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    return-void
.end method

.method public final b2(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->E:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    return-void
.end method

.method public final c2(Lup3;)V
    .locals 1
    .param p1    # Lup3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->x:Lup3;

    return-void
.end method

.method public final d2(Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->C:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    return-void
.end method

.method public final e2(Lmmp;)V
    .locals 1
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->F:Lmmp;

    return-void
.end method

.method public final f2()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->R1()Lmmp;

    move-result-object v0

    instance-of v1, v0, Lwdf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lwdf;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lwdf;->c0()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->s:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$setupFissionLoginListener$1;->INSTANCE:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$setupFissionLoginListener$1;

    new-instance v5, Lss6;

    invoke-direct {v5, v4}, Lss6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->M()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    invoke-static {v3, v1}, Lio/reactivex/Observable;->merge(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$setupFissionLoginListener$2;->INSTANCE:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$setupFissionLoginListener$2;

    new-instance v4, Lts6;

    invoke-direct {v4, v3}, Lts6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$setupFissionLoginListener$3;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$setupFissionLoginListener$3;-><init>(Ljava/lang/String;)V

    new-instance v2, Lqs6;

    invoke-direct {v2, v3}, Lqs6;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$setupFissionLoginListener$4;->INSTANCE:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$setupFissionLoginListener$4;

    new-instance v4, Lrs6;

    invoke-direct {v4, v3}, Lrs6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public g0()Landroid/os/Bundle;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmmp;->m()Lmr6;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmr6;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v3

    const-string v4, "task_from"

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/report/TaskIDManager;->B()Ljava/lang/String;

    move-result-object v3

    const-string v4, "postId"

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v3

    const-string v4, "task_id"

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/report/TaskIDManager;->t()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "1"

    goto :goto_1

    :cond_1
    const-string v3, "0"

    :goto_1
    const-string v4, "is_atlas"

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/report/TaskIDManager;->x()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mv_id"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v2, "video_type"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lvs6;

    invoke-direct {p1}, Lvs6;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lvs6;

    invoke-direct {p1}, Lvs6;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final k2(Z)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/utils/export/ExportUtil;->a:Lcom/kwai/videoeditor/utils/export/ExportUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->t()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->R1()Lmmp;

    move-result-object v2

    invoke-virtual {v2}, Lmmp;->m()Lmr6;

    move-result-object v2

    invoke-virtual {v2}, Lmr6;->h()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showCountdownDialog is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ExportPublishActivity"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->x1()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "export_to_editor"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->str_publish_page_clear:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->R1()Lmmp;

    move-result-object v3

    invoke-virtual {v3}, Lmmp;->m()Lmr6;

    move-result-object v3

    invoke-virtual {v3}, Lmr6;->h()I

    move-result v3

    if-nez v3, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->export_and_go_to_project:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->x1()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->export_done_soon_exit_really:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->export_dialog_content:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    move-object v5, v0

    goto :goto_5

    :cond_4
    if-nez v7, :cond_6

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->export_dialog_no:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    :goto_4
    sget v0, Lcom/kwai/videoeditor/R$string;->exit_return_draft_tips:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :goto_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    sget v0, Lcom/kwai/videoeditor/R$string;->all_sure:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object v6, v0

    goto :goto_8

    :cond_7
    if-nez v7, :cond_9

    if-eqz v1, :cond_8

    goto :goto_7

    :cond_8
    sget v0, Lcom/kwai/videoeditor/R$string;->export_dialog_yes:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    :goto_7
    sget v0, Lcom/kwai/videoeditor/R$string;->wait_tips:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :goto_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz p1, :cond_a

    sget v0, Lcom/kwai/videoeditor/R$color;->white:I

    goto :goto_9

    :cond_a
    sget v0, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    :goto_9
    move v4, v0

    if-eqz p1, :cond_b

    invoke-virtual {p0, v3, v4, v5, v6}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->l2(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_b
    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->n2(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    :goto_a
    return-void
.end method

.method public final l2(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/export/publish/activity/CancelDialogType;->PUBLISH_CLEAR:Lcom/kwai/videoeditor/export/publish/activity/CancelDialogType;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->v:Lcom/kwai/videoeditor/export/publish/activity/CancelDialogType;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableOptimizeExportPageAnimation()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/i;->y(Z)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    invoke-virtual {p1, p3, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    new-instance p3, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$c;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$c;-><init>(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V

    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p4, p3, p2}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->t:Lcom/kwai/videoeditor/widget/dialog/i;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    const-string p1, "getFragmentManager(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "dialog_tag_cancel_export"

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final n1()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableTemplateFission()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmmp;->m()Lmr6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmr6;->h()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/spark/FissionShowCheckManager;->a:Lcom/kwai/videoeditor/spark/FissionShowCheckManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/spark/FissionShowCheckManager;->d()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Los6;

    invoke-direct {v1, p0}, Los6;-><init>(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->f2()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->z1()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->X()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lps6;

    invoke-direct {v1, p0}, Lps6;-><init>(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lgu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->b()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lns6;

    invoke-direct {v1, p0}, Lns6;-><init>(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final n2(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    move-object v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->u:Lkotlinx/coroutines/o;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v3, v0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->u:Lkotlinx/coroutines/o;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/activity/CancelDialogType;->EXPORT_CANCEL:Lcom/kwai/videoeditor/export/publish/activity/CancelDialogType;

    iput-object v1, v0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->v:Lcom/kwai/videoeditor/export/publish/activity/CancelDialogType;

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableOptimizeExportPageAnimation()Z

    move-result v1

    xor-int/2addr v1, v2

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    const/4 v4, 0x0

    move-object v5, p1

    invoke-virtual {v2, p1, v4, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->y(Z)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$d;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$d;-><init>(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->B(Lcom/kwai/videoeditor/widget/dialog/i$b;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$e;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$e;-><init>(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V

    move-object v4, p3

    invoke-virtual {v1, p3, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$f;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$f;-><init>(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V

    move v4, p2

    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    move-object v5, p4

    invoke-virtual {v1, p4, v2, v4}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v5

    iput-object v5, v0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->t:Lcom/kwai/videoeditor/widget/dialog/i;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v6

    const-string v1, "getFragmentManager(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v7, "dialog_tag_cancel_export"

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$showStopDialog$4;

    invoke-direct {v7, p0, v3}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$showStopDialog$4;-><init>(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;Lg24;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->u:Lkotlinx/coroutines/o;

    :cond_2
    return-void
.end method

.method public o0(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->o0(Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdg;

    invoke-interface {v1, p1, p2, p3}, Lwdg;->onActivityResult(IILandroid/content/Intent;)Z

    goto :goto_0

    :cond_0
    const/16 p3, 0x762

    if-ne p1, p3, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->C1()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const/4 p3, 0x0

    const-string v0, "is_cancel_publish"

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->g1(Z)V

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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
    sget-object v0, Lgu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->c()Lfu6;

    move-result-object v0

    invoke-virtual {v0}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getEncoderProgress()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->q2()Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmmp;->m()Lmr6;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmr6;->h()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v4

    :goto_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmmp;->m()Lmr6;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmr6;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->v(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->v1()V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->k2(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->k2(Z)V

    :goto_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->G:Lgzo;

    invoke-virtual {v0}, Lgzo;->b()V

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "#130F0F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sget v1, Lcom/kwai/videoeditor/R$id;->publish_view:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->e2(Lmmp;)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->l()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_component_export_param"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    goto :goto_1

    :cond_3
    move-object v0, v4

    :goto_1
    if-nez v0, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;-><init>()V

    :cond_4
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->X1(Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lkdj;->a:Lkdj$a;

    invoke-virtual {v1}, Lkdj$a;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->R1()Lmmp;

    move-result-object v5

    invoke-virtual {v5}, Lmmp;->m()Lmr6;

    move-result-object v5

    invoke-virtual {v5}, Lmr6;->h()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1, v5}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->x1()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->recoverExtraParams$component_export_internationalRelease()V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->x1()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->R1()Lmmp;

    move-result-object v5

    invoke-virtual {v5}, Lmmp;->m()Lmr6;

    move-result-object v5

    invoke-virtual {v5}, Lmr6;->h()I

    move-result v5

    invoke-virtual {v0, v1, v5, v3}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->C(Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;IZ)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->a2(Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/export/common/ExportViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/common/ExportViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->Y1(Lcom/kwai/videoeditor/export/common/ExportViewModel;)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->d2(Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableTemplateFission()Z

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmmp;->m()Lmr6;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmr6;->h()I

    move-result v1

    if-ne v1, v5, :cond_5

    move v1, v2

    goto :goto_2

    :cond_5
    move v1, v3

    :goto_2
    if-eqz v1, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/spark/FissionShowCheckManager;->a:Lcom/kwai/videoeditor/spark/FissionShowCheckManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/spark/FissionShowCheckManager;->c()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->F1()Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    move-result-object v1

    sget-object v6, Lcom/kwai/videoeditor/component/share/ext/GetShareDefaultListType;->Gold:Lcom/kwai/videoeditor/component/share/ext/GetShareDefaultListType;

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;->P(Lcom/kwai/videoeditor/component/share/ext/GetShareDefaultListType;)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->x1()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getProviderParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;->getExportShareDataProvider()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportShareDataProvider;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->R1()Lmmp;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportShareDataProvider;->getCommonShareInterface(Lmmp;)Lup3;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->c2(Lup3;)V

    sget-object v1, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker;->a:Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->R1()Lmmp;

    move-result-object v6

    new-instance v7, Lus6;

    invoke-direct {v7, p0}, Lus6;-><init>(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V

    invoke-virtual {v1, p0, p0, v6, v7}, Lcom/kwai/videoeditor/export/defenseX/ExportDefenseXChecker;->i(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Lmmp;Ljava/lang/Runnable;)V

    sget-object v1, Lgu6;->a:Lgu6;

    invoke-virtual {v1}, Lgu6;->c()Lfu6;

    move-result-object v6

    new-instance v7, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object v6

    invoke-direct {v7, v6}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lgu6;->b()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v6, Lms6;

    invoke-direct {v6, v7}, Lms6;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v1, p0, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$b;

    invoke-direct {v1, v7}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$b;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->W1(Lnu6;)V

    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->Z1(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    new-instance v6, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;

    invoke-direct {v6}, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;-><init>()V

    invoke-virtual {v1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    new-instance v6, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    invoke-direct {v6}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;-><init>()V

    invoke-virtual {v1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    new-instance v6, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;

    invoke-direct {v6}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;-><init>()V

    invoke-virtual {v1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    new-instance v6, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;

    invoke-direct {v6}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;-><init>()V

    invoke-virtual {v1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    new-instance v6, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-direct {v6}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;-><init>()V

    invoke-virtual {v1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    new-instance v6, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;

    invoke-direct {v6}, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;-><init>()V

    invoke-virtual {v1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    new-instance v6, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;

    invoke-direct {v6}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;-><init>()V

    invoke-virtual {v1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->J()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmmp;->m()Lmr6;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmr6;->h()I

    move-result p1

    if-nez p1, :cond_7

    move p1, v2

    goto :goto_3

    :cond_7
    move p1, v3

    :goto_3
    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-direct {v6}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;-><init>()V

    invoke-virtual {p1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->exportSupportExportSuperHd()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->x1()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getEnableExportUltraHDSetting()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;

    invoke-direct {v6}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;-><init>()V

    invoke-virtual {p1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-direct {v6}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;-><init>()V

    invoke-virtual {p1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/export/publish/presenter/ShareImplantFragmentPresenter;

    invoke-direct {v6}, Lcom/kwai/videoeditor/export/publish/presenter/ShareImplantFragmentPresenter;-><init>()V

    invoke-virtual {p1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;

    invoke-direct {v6}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;-><init>()V

    invoke-virtual {p1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/export/publish/presenter/ShareCustomEntrancePresenter;

    invoke-direct {v6}, Lcom/kwai/videoeditor/export/publish/presenter/ShareCustomEntrancePresenter;-><init>()V

    invoke-virtual {p1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/export/common/NewExportServicePresenter;

    invoke-direct {v6}, Lcom/kwai/videoeditor/export/common/NewExportServicePresenter;-><init>()V

    invoke-virtual {p1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;

    invoke-direct {v6}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;-><init>()V

    invoke-virtual {p1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/export/publish/presenter/PublishIllegalPresenter;

    invoke-direct {v6}, Lcom/kwai/videoeditor/export/publish/presenter/PublishIllegalPresenter;-><init>()V

    invoke-virtual {p1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;

    invoke-direct {v6, v3, v2, v4}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;

    invoke-direct {v6}, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;-><init>()V

    invoke-virtual {p1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/export/publish/presenter/PublishUserTaskPresenter;

    invoke-direct {v6}, Lcom/kwai/videoeditor/export/publish/presenter/PublishUserTaskPresenter;-><init>()V

    invoke-virtual {p1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/export/publish/presenter/PublishAuthorizedPresenter;

    invoke-direct {v6}, Lcom/kwai/videoeditor/export/publish/presenter/PublishAuthorizedPresenter;-><init>()V

    invoke-virtual {p1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/export/publish/presenter/PublishBindPresenter;

    invoke-direct {v6}, Lcom/kwai/videoeditor/export/publish/presenter/PublishBindPresenter;-><init>()V

    invoke-virtual {p1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/export/common/ExportFileTipsPresenter;

    invoke-direct {v6}, Lcom/kwai/videoeditor/export/common/ExportFileTipsPresenter;-><init>()V

    invoke-virtual {p1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/export/publish/presenter/PublishGoKwaiEditor;

    invoke-direct {v6}, Lcom/kwai/videoeditor/export/publish/presenter/PublishGoKwaiEditor;-><init>()V

    invoke-virtual {p1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;

    invoke-direct {v6}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;-><init>()V

    invoke-virtual {p1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    invoke-direct {v6}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter;-><init>()V

    invoke-virtual {p1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;

    invoke-direct {v6}, Lcom/kwai/videoeditor/export/publish/presenter/ExportVisibilityPresenter;-><init>()V

    invoke-virtual {p1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableOpenTimeChangedEntry()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->R1()Lmmp;

    move-result-object p1

    invoke-virtual {p1}, Lmmp;->m()Lmr6;

    move-result-object p1

    invoke-virtual {p1}, Lmr6;->h()I

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->S()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->R1()Lmmp;

    move-result-object p1

    invoke-virtual {p1}, Lmmp;->m()Lmr6;

    move-result-object p1

    invoke-virtual {p1}, Lmr6;->h()I

    move-result p1

    if-ne p1, v5, :cond_b

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;-><init>()V

    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_b
    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->A0()I

    move-result p1

    if-ne p1, v5, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter;-><init>()V

    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->x1()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getPresenterList()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/export/core/ExportComponent$Page;->ALL:Lcom/kwai/videoeditor/export/core/ExportComponent$Page;

    if-eq v5, v6, :cond_f

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/export/core/ExportComponent$Page;->PUBLISH:Lcom/kwai/videoeditor/export/core/ExportComponent$Page;

    if-ne v5, v6, :cond_e

    goto :goto_5

    :cond_e
    move v5, v3

    goto :goto_6

    :cond_f
    :goto_5
    move v5, v2

    :goto_6
    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_10
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    goto :goto_7

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->x1()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getFrom()I

    move-result p1

    const/16 v0, 0x18

    if-ne p1, v0, :cond_12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ScreenRecordDraftReporterPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ScreenRecordDraftReporterPresenter;-><init>()V

    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->publish_view:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v3

    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->n1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->x1()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_13

    const-string v0, "exportExtraOption"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    goto :goto_8

    :cond_13
    move-object p1, v4

    :goto_8
    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportParamsByteArray()[B

    move-result-object p1

    if-eqz p1, :cond_14

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ExportParams;->Companion:Lcom/kwai/videoeditor/proto/kn/ExportParams$b;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/ExportParams$b;->b([B)Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->getEnhance()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_14
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    sget p1, Lcom/kwai/videoeditor/R$string;->auto_use_image_enhance:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const-string v1, "IMAGE_QUALITY_ENHANCE"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_15
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->p:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->q:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->isCreated()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->q:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->q:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->s:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final p2()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->z1()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->F()V

    return-void
.end method

.method public final q2()Z
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->I()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->export_dialog_yes:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->D0(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$tryShowNewUserRetainDialog$1;->INSTANCE:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$tryShowNewUserRetainDialog$1;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->G0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$tryShowNewUserRetainDialog$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$tryShowNewUserRetainDialog$2;-><init>(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->H0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "new_user_retain_dialog"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/BaseDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->C()V

    const/4 v0, 0x1

    return v0
.end method

.method public final t1()V
    .locals 7

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->H:Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$bindSharePresenter$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$bindSharePresenter$1;-><init>(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public final u1()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmmp;->s()Lcom/kwai/videoeditor/export/core/TaskWorkMode;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/export/core/TaskWorkMode;->EXPORT_THEN_UPLOAD:Lcom/kwai/videoeditor/export/core/TaskWorkMode;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->x1()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getClickBackFinishPublish()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->p2()V

    goto :goto_0

    :cond_1
    sget-object v0, Lgu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->c()Lfu6;

    move-result-object v1

    invoke-virtual {v1}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Lgu6;->c()Lfu6;

    move-result-object v0

    invoke-virtual {v0}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->z1()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->F()V

    :goto_0
    return-void
.end method

.method public final v1()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "fromInternal"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->C1()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->x1()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->h(Landroid/app/Activity;Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->x1()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getClickBackFinishPublish()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->p2()V

    :goto_0
    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_publish_export:I

    return v0
.end method

.method public final w1()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->A:Ljava/util/List;

    return-object v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->G()Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$id;->vip_export_video_bottom_image:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lj2q;->i(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method

.method public final x1()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->D:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z1()Lcom/kwai/videoeditor/export/common/ExportViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->y:Lcom/kwai/videoeditor/export/common/ExportViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
