.class public final Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/app/AppStatusManager$a;
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$a;,
        Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewMainPageHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewMainPageHelper.kt\ncom/kwai/videoeditor/ui/fragment/NewMainPageHelper\n+ 2 Runnable.kt\nkotlinx/coroutines/RunnableKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 6 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1316:1\n13#2:1317\n1#3:1318\n360#4,7:1319\n360#4,7:1330\n1863#4,2:1337\n1863#4,2:1339\n1863#4,2:1342\n46#5,4:1326\n46#5,4:1344\n252#6:1341\n*S KotlinDebug\n*F\n+ 1 NewMainPageHelper.kt\ncom/kwai/videoeditor/ui/fragment/NewMainPageHelper\n*L\n203#1:1317\n285#1:1319,7\n649#1:1330,7\n683#1:1337,2\n719#1:1339,2\n781#1:1342,2\n356#1:1326,4\n1137#1:1344,4\n734#1:1341\n*E\n"
    }
.end annotation


# static fields
.field public static final q:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final r:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/support/idletask/IdleTaskManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxg8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile h:Z

.field public i:Z

.field public j:Z

.field public final k:Lzqm;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lmz3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Llz3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:J

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->q:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$a;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->r:Lio/reactivex/subjects/BehaviorSubject;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->c:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lcom/kwai/videoeditor/support/idletask/IdleTaskManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/idletask/IdleTaskManager;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->d:Lcom/kwai/videoeditor/support/idletask/IdleTaskManager;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$g;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$g;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->e:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->g:Ljava/util/ArrayList;

    new-instance v0, Lzqm;

    invoke-direct {v0}, Lzqm;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->k:Lzqm;

    return-void
.end method

.method public static synthetic A(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->r0(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;)V

    return-void
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->M(Z)V

    return-void
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)Lcom/kwai/videoeditor/support/idletask/IdleTaskManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->d:Lcom/kwai/videoeditor/support/idletask/IdleTaskManager;

    return-object p0
.end method

.method public static final synthetic D()Lio/reactivex/subjects/BehaviorSubject;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->r:Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method

.method public static final D0(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Ltsj;)V
    .locals 3

    invoke-virtual {p1}, Ltsj;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->q:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$a;

    invoke-virtual {p1}, Ltsj;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ltsj;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "NewMainPageHelper"

    const-string v2, "RouterToMvPageEvent"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltsj;->a()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a1(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)Lcom/kwai/videoeditor/widget/KwaiHomeLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->f:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    return-object p0
.end method

.method public static final E0(Ljava/lang/Throwable;)V
    .locals 0

    nop

    return-void
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->u0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->A0(Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;)V

    return-void
.end method

.method public static final synthetic H(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->F0(IZ)V

    return-void
.end method

.method public static final synthetic I(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->G0()V

    return-void
.end method

.method public static final synthetic J(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->p:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic K(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->e1(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic L(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Ljava/lang/String;JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->f1(Ljava/lang/String;JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final O0(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;

    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->p(Landroidx/appcompat/app/AppCompatActivity;)V

    return-void
.end method

.method public static final P0(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->c1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->i0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->o0()V

    return-void
.end method

.method public static final Q0(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->d0(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public static final R0(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->e0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->g0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->Z()V

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->d:Lcom/kwai/videoeditor/support/idletask/IdleTaskManager;

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/idletask/IdleTaskManager;->b(Lhh9;)V

    return-void
.end method

.method public static final S0(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V
    .locals 2

    sget-object v0, Lv0c;->c:Lio/reactivex/Scheduler;

    new-instance v1, Lruf;

    invoke-direct {v1, p0}, Lruf;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static final T0(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/report/DailyReport;->a:Lcom/kwai/videoeditor/report/DailyReport;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/DailyReport;->i()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->Y()V

    sget-object p0, Lcom/kwai/videoeditor/export/resume/ExportResumeManager;->a:Lcom/kwai/videoeditor/export/resume/ExportResumeManager;

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/ScenesMonitor;->a:Lcom/kwai/videoeditor/apm/memory/ScenesMonitor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/apm/memory/ScenesMonitor;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/export/resume/ExportResumeManager;->r(Ljava/lang/Boolean;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/apm/memory/ScenesMonitor;->e()V

    sget-object p0, Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;->a:Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;->s()V

    return-void
.end method

.method public static final U(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lssj;

    invoke-direct {v1, p0}, Lssj;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public static final U0()V
    .locals 2

    sget-object v0, Lv0c;->c:Lio/reactivex/Scheduler;

    sget-object v1, Lcom/kwai/videoeditor/ui/fragment/m;->a:Lcom/kwai/videoeditor/ui/fragment/m;

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static final V0()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/predownload/VipMaterialPreDownloader;->a:Lcom/kwai/videoeditor/predownload/VipMaterialPreDownloader;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/predownload/VipMaterialPreDownloader;->n(Lcom/kwai/videoeditor/predownload/VipMaterialPreDownloader;Ljava/lang/String;Ljava/util/List;Ljava/lang/Double;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;ILjava/lang/Object;)V

    return-void
.end method

.method public static final W0(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V
    .locals 6

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$onViewAppeared$7$1;

    const/4 p0, 0x0

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$onViewAppeared$7$1;-><init>(Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public static final a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->z0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final b0(Ljava/util/Map;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initAiTaskListener ViewAIListPage "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NewMainPageHelper"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/kwai/videoeditor/klink/MessageHelper;->a:Lcom/kwai/videoeditor/klink/MessageHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/klink/MessageHelper;->h()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p0

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/f;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v8}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    sget-object p0, Lif0;->a:Lif0;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "ViewAIListPage"

    invoke-virtual {p0, v1, v0}, Lif0;->b(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p0

    new-instance v0, Lqa0;

    invoke-direct {v0}, Lqa0;-><init>()V

    invoke-virtual {p0, v0}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/widget/MainTabItemView;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->h0(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/widget/MainTabItemView;)V

    return-void
.end method

.method public static final c0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->V0()V

    return-void
.end method

.method public static final d1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Ltsj;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->D0(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Ltsj;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->n0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final f0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic g(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->U(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->d1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final h0(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/widget/MainTabItemView;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMarketTabBubble$1$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMarketTabBubble$1$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/widget/MainTabItemView;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->e1(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->c0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->k0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final j0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->W0(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V

    return-void
.end method

.method public static final k0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->Q0(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public static final l0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->l0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final m0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->f0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final n0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->p0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->R0(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V

    return-void
.end method

.method public static final p0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic q(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->O0(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public static synthetic r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->j0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final r0(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->f:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->r()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "observe mainFragmentTabId == "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;->getTadId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " update=="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;->isNeedUpdateSelect()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NewMainPageHelper"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;->isNeedUpdateSelect()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;->getTadId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;->getQueryParamMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a1(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static synthetic s(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->b0(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->m0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic u(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->E0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic v(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->S0(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V

    return-void
.end method

.method public static synthetic w()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->U0()V

    return-void
.end method

.method public static synthetic x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->P0(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V

    return-void
.end method

.method public static synthetic z(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->T0(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V

    return-void
.end method

.method public static final z0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0(Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;->getTargetSchema()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;->getSchema()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    if-eqz v1, :cond_6

    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;->getTargetSchema()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;->getTargetSchema()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x26

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x3d

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "data is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NewMainPageHelper"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_a

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_a
    sget-object p1, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a:Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a()Ltag;

    move-result-object p1

    const-string v1, "sp_key_user_tab_dialog_had_showed"

    invoke-virtual {p1, v1, v2}, Ltag;->o(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jumpTabSubSchemaPage error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public final B0(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    new-instance v0, Lnz3;

    invoke-direct {v0, p1}, Lnz3;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->l:Lmz3;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$e;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$e;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->m:Llz3;

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->l:Lmz3;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lmz3;->a(Llz3;)V

    :cond_0
    return-void
.end method

.method public final C0()V
    .locals 4

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Ltsj;

    new-instance v2, Lvuf;

    invoke-direct {v2, p0}, Lvuf;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V

    sget-object v3, Lcom/kwai/videoeditor/ui/fragment/k;->a:Lcom/kwai/videoeditor/ui/fragment/k;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    const-string v2, "doSubscribe(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final F0(IZ)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->f:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    if-eqz p2, :cond_3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->getSelectedTabId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-virtual {p2, v1, p1, v0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->M(Ljava/lang/String;IZ)V

    :cond_3
    return-void
.end method

.method public final G0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->f:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->getSelectedTabId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->l(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->M(Z)V

    return-void
.end method

.method public final H0(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    sget-object p1, Lff7;->a:Lff7;

    invoke-virtual {p1}, Lff7;->p()V

    sget-object p1, Lkdp;->a:Lkdp;

    invoke-virtual {p1}, Lkdp;->g()V

    return-void
.end method

.method public final I0()V
    .locals 2

    const-string v0, "NewMainPageHelper"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->e:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/kwai/common/android/UIThreadUtils;->removeUiThreadCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->d:Lcom/kwai/videoeditor/support/idletask/IdleTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/idletask/IdleTaskManager;->f()V

    sget-object v0, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/app/AppStatusManager;->u(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    sget-object v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->a:Lcom/kwai/videoeditor/redPoint/RedDotChecker;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->B()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->c:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->k:Lzqm;

    invoke-virtual {v0}, Lzqm;->b()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->m:Llz3;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->l:Lmz3;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lmz3;->c(Llz3;)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/edit/proxy/a;->a:Lcom/kwai/videoeditor/edit/proxy/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/proxy/a;->h()V

    return-void
.end method

.method public final J0()V
    .locals 8

    sget-object v0, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->d()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->Q()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lb44;->b()La44;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$onResume$1;

    invoke-direct {v5, v1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$onResume$1;-><init>(Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor;->a:Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$a;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Laej;->a:Laej;

    const-string v3, "popup"

    invoke-virtual {v0, v3}, Laej;->b(Ljava/lang/String;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/template/proxy/d;->a:Lcom/kwai/videoeditor/template/proxy/d;

    const-string v4, "market_fragment"

    invoke-virtual {v3, v4, v1, v2}, Lcom/kwai/videoeditor/template/proxy/d;->g(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lelj;->a:Lelj;

    invoke-virtual {v0}, Lelj;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    if-nez v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onResume: consume return_tab="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NewMainPageHelper"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a1(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->R()V

    return-void
.end method

.method public final K0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->i:Z

    return-void
.end method

.method public final L0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->i:Z

    return-void
.end method

.method public final M(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->P()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    sget-object v2, Lqpk;->a:Lqpk;

    invoke-virtual {v2, v1, v0, p1}, Lqpk;->a(Landroid/content/Context;IZ)V

    :cond_0
    return-void
.end method

.method public final M0(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "create_fragment"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a:Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a()Ltag;

    move-result-object v0

    const-string v2, "isTryNext"

    invoke-virtual {v0, v2, v1}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->a:Lcom/kwai/videoeditor/support/draft/PullDraftUtil;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->k(Landroidx/activity/ComponentActivity;)V

    :cond_0
    const-string v0, "message_fragment"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->a:Lcom/kwai/videoeditor/klink/MessageHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/klink/MessageHelper;->r()V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/tracer/a;->O(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->b:Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;-><init>(Ljava/lang/String;ZLjava/util/Map;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;->setMainFragmentTabId(Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->X0(Ljava/lang/String;)V

    return-void
.end method

.method public final N(Landroid/view/View;Lxg8;Lxg8;)Z
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxg8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lxg8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p3, p1, Landroid/view/ViewGroup;

    if-eqz p3, :cond_0

    move-object p3, p1

    check-cast p3, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    const v2, 0x7f0a0f78

    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-nez p3, :cond_1

    move p3, v0

    goto :goto_1

    :cond_1
    move p3, v1

    :goto_1
    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlin/Pair;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lxg8;->g()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    const-string p2, ""

    :cond_3
    const-string v4, "tab_name"

    invoke-static {v4, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v3, v1

    if-eqz p3, :cond_4

    const-string p2, "1"

    goto :goto_2

    :cond_4
    const-string p2, "0"

    :goto_2
    const-string p3, "is_red"

    invoke-static {p3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v3, v0

    invoke-static {v3}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, "SWITCH_BUTTOM_TAB"

    move-object v5, p1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return v0
.end method

.method public final N0()V
    .locals 4

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    new-instance v2, Lxzj;

    new-instance v3, Lmuf;

    invoke-direct {v3, v1}, Lmuf;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const-string v1, "BackgroundPublishTask"

    invoke-direct {v2, v1, v3}, Lxzj;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Lxzj;

    new-instance v2, Lquf;

    invoke-direct {v2, p0}, Lquf;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V

    const-string v3, "initMessage"

    invoke-direct {v1, v3, v2}, Lxzj;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_1

    new-instance v2, Lxzj;

    new-instance v3, Lsuf;

    invoke-direct {v3, p0, v1}, Lsuf;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Landroidx/fragment/app/FragmentActivity;)V

    const-string v1, "initFrameRecognize"

    invoke-direct {v2, v1, v3}, Lxzj;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Lxzj;

    new-instance v2, Louf;

    invoke-direct {v2, p0}, Louf;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V

    const-string v3, "initTask"

    invoke-direct {v1, v3, v2}, Lxzj;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    new-instance v1, Lxzj;

    new-instance v2, Lpuf;

    invoke-direct {v2, p0}, Lpuf;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V

    const-string v3, "handleLaunchAction"

    invoke-direct {v1, v3, v2}, Lxzj;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->y0()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    new-instance v1, Lxzj;

    sget-object v2, Lcom/kwai/videoeditor/ui/fragment/n;->a:Lcom/kwai/videoeditor/ui/fragment/n;

    const-string v3, "preDownload"

    invoke-direct {v1, v3, v2}, Lxzj;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, Lxzj;

    new-instance v2, Lnuf;

    invoke-direct {v2, p0}, Lnuf;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V

    const-string v3, "editorPreloadInfo"

    invoke-direct {v1, v3, v2}, Lxzj;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->k:Lzqm;

    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getVsyncScatterConfig()Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lzqm;->a(Ljava/util/concurrent/LinkedBlockingQueue;Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;)V

    return-void
.end method

.method public final O()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    sget-object v1, Lst;->a:Lst;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->PRE_PAGE_PRELOAD:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    invoke-virtual {v1, v0, v2}, Lst;->i(Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->f:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->getSelectedTabId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "create_fragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lst;->a:Lst;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->EDITOR_HOME_BANNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->PRE_PAGE_PRELOAD:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    invoke-virtual {v0, v1, v2}, Lst;->f(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V

    :cond_2
    return-void
.end method

.method public final P()I
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->f:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string v3, "message_fragment"

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->s(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->a:Lcom/kwai/videoeditor/klink/MessageHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/klink/MessageHelper;->n()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/klink/MsgData;

    sget-object v5, Lcom/kwai/videoeditor/klink/MessageTypeRN;->Companion:Lcom/kwai/videoeditor/klink/MessageTypeRN$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/klink/MsgData;->getType()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/klink/MessageTypeRN$a;->b(I)Lcom/kwai/videoeditor/klink/MessageTypeRN;

    move-result-object v5

    if-nez v5, :cond_2

    const/4 v5, -0x1

    goto :goto_2

    :cond_2
    sget-object v6, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$b;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    :goto_2
    packed-switch v5, :pswitch_data_0

    :pswitch_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_1
    invoke-virtual {v4}, Lcom/kwai/videoeditor/klink/MsgData;->getCount()I

    move-result v4

    if-lez v4, :cond_1

    goto :goto_3

    :pswitch_2
    invoke-virtual {v4}, Lcom/kwai/videoeditor/klink/MsgData;->getCount()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_1

    :pswitch_3
    invoke-virtual {v4}, Lcom/kwai/videoeditor/klink/MsgData;->getCount()I

    move-result v4

    if-lez v4, :cond_1

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    move v3, v1

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->f:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    if-eqz v0, :cond_5

    const-string v4, "profile_fragment"

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->s(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    move v1, v2

    :cond_5
    if-eqz v1, :cond_6

    add-int/lit8 v3, v3, 0x1

    :cond_6
    return v3

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final Q()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->a:Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->F(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->Y0()V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isNotificationEnabled(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Lpsj;->a:Lpsj;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Lpsj;->t(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->C(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final R()V
    .locals 12

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableVip()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->v()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    return-void

    :cond_2
    sget-object v1, Ltnf;->a:Ltnf;

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v3, v2, v4, v5}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$c;-><init>(Ld44$a;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_4

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$checkVipKick$1;

    invoke-direct {v9, v0, v5}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$checkVipKick$1;-><init>(Ljava/lang/String;Lg24;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_4
    return-void
.end method

.method public final S()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->d:Lcom/kwai/videoeditor/support/idletask/IdleTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/idletask/IdleTaskManager;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kwai/utils/a;->f(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final T(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mv_fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string p1, "classificationId"

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_3

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p2, p1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :cond_3
    :goto_0
    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-eqz p1, :cond_6

    return-void

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->n:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-wide v2, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->o:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long p1, v2, v4

    if-gez p1, :cond_7

    return-void

    :cond_7
    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->n:Ljava/lang/String;

    iput-wide v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->o:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dispatchMvClassificationIfNeed classificationId="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NewMainPageHelper"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, Lssj;

    invoke-direct {v0, p2}, Lssj;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Luuf;

    invoke-direct {v0, p2}, Luuf;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void
.end method

.method public final V()Landroidx/fragment/app/FragmentActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method public final W()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;->a:Lcom/kwai/videoeditor/utils/MainTabLocateUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final X(Landroidx/fragment/app/FragmentManager;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "create_fragment"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "mv_fragment"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "popular_fragment"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "profile_fragment"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_0

    return-object v1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final X0(Ljava/lang/String;)V
    .locals 2

    const-string v0, "create_fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lst;->a:Lst;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->EDITOR_ALBUM:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->PRE_PAGE_PRELOAD:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    invoke-virtual {p1, v0, v1}, Lst;->f(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lst;->a:Lst;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->EDITOR_HOME_BANNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->PRE_PAGE_PRELOAD:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    invoke-virtual {p1, v0, v1}, Lst;->f(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V

    :goto_0
    return-void
.end method

.method public final Y()V
    .locals 9

    const-string v0, "BaseMainEntryFragment"

    const-string v1, "handleLaunchAction"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    instance-of v1, v0, Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0}, Ly7d;->D()Ly7d;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$handleLaunchAction$1;

    invoke-direct {v6, v2}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$handleLaunchAction$1;-><init>(Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/models/YcnnResourceManager;->INSTANCE:Lcom/kwai/videoeditor/models/YcnnResourceManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/YcnnResourceManager;->downloadDefaultModels()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->r(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$c;)V

    :goto_1
    return-void
.end method

.method public final Y0()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isNotificationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "on"

    goto :goto_0

    :cond_0
    const-string v0, "off"

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x1

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    const-string v4, "status"

    invoke-static {v4, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "COIN_PUSH_WINDOW_NOTI_AUTH"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final Z()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->a:Lcom/kwai/videoeditor/klink/MessageHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/klink/MessageHelper;->f()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initAiTaskListener$1;->INSTANCE:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initAiTaskListener$1;

    new-instance v2, Lzuf;

    invoke-direct {v2, v1}, Lzuf;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initAiTaskListener$2;->INSTANCE:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initAiTaskListener$2;

    new-instance v3, Lluf;

    invoke-direct {v3, v1}, Lluf;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->c:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    invoke-static {}, Lcom/kuaishou/krn/event/EventManager;->get()Lcom/kuaishou/krn/event/EventManager;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/ui/fragment/l;->a:Lcom/kwai/videoeditor/ui/fragment/l;

    const-string v2, "ViewAIListPage"

    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/EventManager;->addEventListener(Ljava/lang/String;Lcom/kuaishou/krn/event/EventListener;)Z

    return-void
.end method

.method public final Z0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->s0()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->X(Landroidx/fragment/app/FragmentManager;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->f:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->getSelectedTabId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "intent_param_tab_id"

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3, v5}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object p2, v3

    goto :goto_2

    :cond_3
    :goto_0
    if-nez p2, :cond_8

    if-nez v2, :cond_7

    move-object p2, v1

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    move v1, v6

    :goto_1
    if-eqz v1, :cond_2

    if-nez p2, :cond_8

    if-nez v2, :cond_7

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-static {p2, v5}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_6
    const/4 p2, 0x0

    goto :goto_2

    :cond_7
    move-object p2, v2

    :cond_8
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "selectSubPage, tabId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NewMainPageHelper"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->g:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxg8;

    invoke-virtual {v3}, Lxg8;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_a
    move v6, v4

    :goto_4
    if-ne v6, v4, :cond_b

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "jumpSubPage, wrong index: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->w0(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_5

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jumpSubPage, setCurrentItem, index = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->f:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    if-eqz p1, :cond_c

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->z(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0, v6, v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->b1(ILjava/util/Map;)V

    :goto_5
    return-void
.end method

.method public a()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/YcnnResourceManager;->INSTANCE:Lcom/kwai/videoeditor/models/YcnnResourceManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/YcnnResourceManager;->downloadDefaultModels()V

    sget-object v0, Lcom/kwai/videoeditor/report/UserProfileReport;->a:Lcom/kwai/videoeditor/report/UserProfileReport;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/UserProfileReport;->n()V

    return-void
.end method

.method public final a1(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->g:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxg8;

    invoke-virtual {v2}, Lxg8;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-ne v1, v3, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "wrong fragmentId: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NewMainPageHelper"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, v1, p2}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->b1(ILjava/util/Map;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->T(Ljava/lang/String;Ljava/util/Map;)V

    const-string p2, "mv_fragment"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.activity.MainActivity"

    if-nez p2, :cond_4

    const-string p2, "popular_fragment"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/activity/MainActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->P0()V

    goto :goto_3

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/activity/MainActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->M0()V

    :goto_3
    return-void
.end method

.method public final b1(ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->h:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCurrentItem, index = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mapSize = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewMainPageHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->f:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->B(ILjava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final c1()V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->a:Lcom/kwai/videoeditor/redPoint/RedDotChecker;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->y()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->c:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$setUpListeners$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$setUpListeners$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V

    new-instance v3, Lyuf;

    invoke-direct {v3, v2}, Lyuf;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IudWkuZnJhZ21lbnQuTmV3TWFpblBhZ2VIZWxwZXI="

    const/16 v5, 0x176

    invoke-virtual {v2, v4, v5}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final d0(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->a:Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;

    invoke-static {}, Lm56;->C()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getLandMarkModePath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lm56;->w()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getFaceAttributesModelPath(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lm56;->x()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getGeneralAttributesModelPath(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$d;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$d;-><init>(Ld44$a;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initFrameRecognizeConfig$1;

    const/4 p1, 0x0

    invoke-direct {v4, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initFrameRecognizeConfig$1;-><init>(Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final e0()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->c:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v1, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper;->a:Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper;->g()Lio/reactivex/subjects/Subject;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initGrowthTaskGuide$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initGrowthTaskGuide$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V

    new-instance v3, Lcvf;

    invoke-direct {v3, v2}, Lcvf;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IudWkuZnJhZ21lbnQuTmV3TWFpblBhZ2VIZWxwZXI="

    const/16 v5, 0x499

    invoke-virtual {v2, v4, v5}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final e1(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V
    .locals 10

    const v0, 0x7f120922

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "bubble_name"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "BOTTOM_TAB_BUBBLE"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    new-instance v1, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->V(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->U(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->P(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$f;

    invoke-direct {v2, v0, p2, p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$f;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->S(Lcb8;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;->a(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g(Lya8;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->l()V

    sget-object p1, Laej;->a:Laej;

    const-string p2, "bubble"

    invoke-virtual {p1, p2}, Laej;->b(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    sget-object p2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_MARKET_TAB_BUBBLE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->m(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)V

    return-void
.end method

.method public final f1(Ljava/lang/String;JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Li44;",
            "-",
            "Lg24<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$withSafeTimeoutOrNull$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$withSafeTimeoutOrNull$1;

    iget v1, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$withSafeTimeoutOrNull$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$withSafeTimeoutOrNull$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$withSafeTimeoutOrNull$1;

    invoke-direct {v0, p0, p5}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$withSafeTimeoutOrNull$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Lg24;)V

    :goto_0
    iget-object p5, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$withSafeTimeoutOrNull$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$withSafeTimeoutOrNull$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$withSafeTimeoutOrNull$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iput-object p1, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$withSafeTimeoutOrNull$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$withSafeTimeoutOrNull$1;->label:I

    invoke-static {p2, p3, p4, v0}, Lkotlinx/coroutines/TimeoutKt;->c(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_2
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_4

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p5, 0x5b

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]withSafeTimeoutOrNull error "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NewMainPageHelper"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object p2, p4

    goto :goto_4

    :cond_4
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    return-object p2
.end method

.method public final g0()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableHomeMarketTab()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableMarketBubbleGuide()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    sget-object v1, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_MARKET_TAB_BUBBLE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->n(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->f:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    if-eqz v0, :cond_4

    const-string v1, "market_fragment"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->n(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/MainTabItemView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v3, Ltuf;

    invoke-direct {v3, p0, v1, v0}, Ltuf;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/widget/MainTabItemView;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final i0()V
    .locals 6

    const-string v0, "NewMainPageHelper"

    const-string v1, "initMeBadge"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/ui/FeedbackHelper;->Companion:Lcom/kwai/video/ui/FeedbackHelper$b;

    invoke-virtual {v0}, Lcom/kwai/video/ui/FeedbackHelper$b;->b()Lwo1;

    move-result-object v1

    const-string v2, "me"

    invoke-interface {v1, v2}, Lwo1;->getBadgeObservable(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->c:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMeBadge$1$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMeBadge$1$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V

    new-instance v4, Ljuf;

    invoke-direct {v4, v3}, Ljuf;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMeBadge$1$2;->INSTANCE:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMeBadge$1$2;

    new-instance v5, Lavf;

    invoke-direct {v5, v3}, Lavf;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->c:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v2, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->a:Lcom/kwai/videoeditor/redPoint/RedDotChecker;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->t()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMeBadge$2;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMeBadge$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V

    new-instance v4, Lbvf;

    invoke-direct {v4, v3}, Lbvf;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMeBadge$3;->INSTANCE:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMeBadge$3;

    new-instance v5, Lkuf;

    invoke-direct {v5, v3}, Lkuf;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->c:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lcom/kwai/video/ui/FeedbackHelper$b;->a()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMeBadge$4;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMeBadge$4;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V

    new-instance v3, Lxuf;

    invoke-direct {v3, v2}, Lxuf;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IudWkuZnJhZ21lbnQuTmV3TWFpblBhZ2VIZWxwZXI="

    const/16 v5, 0x386

    invoke-virtual {v2, v4, v5}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final o0()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->c:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v1, Lcom/kwai/videoeditor/klink/MessageHelper;->a:Lcom/kwai/videoeditor/klink/MessageHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/klink/MessageHelper;->j()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v3, v4, v2}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMessageTab$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMessageTab$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V

    new-instance v3, Liuf;

    invoke-direct {v3, v2}, Liuf;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IudWkuZnJhZ21lbnQuTmV3TWFpblBhZ2VIZWxwZXI="

    const/16 v5, 0x334

    invoke-virtual {v2, v4, v5}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public onBackground()V
    .locals 5

    invoke-static {p0}, Lcom/kwai/videoeditor/app/AppStatusManager$a$a;->a(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->j:Z

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->M(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->S()V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->e:Ljava/lang/Runnable;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v1, v3, v4, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->O()V

    return-void
.end method

.method public onForeground()V
    .locals 3

    invoke-static {p0}, Lcom/kwai/videoeditor/app/AppStatusManager$a$a;->b(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    sget-object v1, Lqpk;->a:Lqpk;

    invoke-virtual {v1, v0}, Lqpk;->c(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->e:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/kwai/common/android/UIThreadUtils;->removeUiThreadCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->j:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$onForeground$2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$onForeground$2;-><init>(Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->j:Z

    :cond_2
    return-void
.end method

.method public final q0(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "NewMainPageHelper"

    const-string v1, "initOnCreate"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lff7;->a:Lff7;

    invoke-virtual {v0}, Lff7;->b()V

    sget-object v0, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/app/AppStatusManager;->t(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    if-eqz p1, :cond_0

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->b:Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;->getMainFragmentTabId()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lhuf;

    invoke-direct {v1, p0}, Lhuf;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->C0()V

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->B0(Landroidx/fragment/app/FragmentActivity;)V

    :cond_1
    return-void
.end method

.method public final s0()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const-string v2, "intent_param_tab_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "intent_param_origin_uri"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    sget-object v1, Lnyo;->a:Lnyo;

    invoke-virtual {v1, v0}, Lnyo;->a(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final t0(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;)Ljava/util/ArrayList;
    .locals 37
    .param p1    # Lcom/kwai/videoeditor/widget/KwaiHomeLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/KwaiHomeLayout;",
            ")",
            "Ljava/util/ArrayList<",
            "Lxg8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "NewMainPageHelper"

    const-string v3, "initTabLayout"

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->f:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    iget-object v3, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v5, "intent_param_tab_id"

    invoke-static {v3, v5}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v6

    :goto_2
    const-string v8, "popular_fragment"

    const-string v9, "profile_fragment"

    const-string v10, "message_fragment"

    const-string v11, "mv_fragment"

    const-string v12, "create_fragment"

    if-nez v7, :cond_3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    sget-object v7, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableCreatorCenter()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    :cond_3
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_5

    :cond_4
    sget-object v3, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isOnlyShowMainPage()Z

    move-result v3

    if-eqz v3, :cond_5

    :goto_3
    move-object v3, v12

    goto :goto_5

    :cond_5
    sget-object v3, Lcom/kwai/videoeditor/utils/RelayEditorUtil;->a:Lcom/kwai/videoeditor/utils/RelayEditorUtil;

    iget-object v7, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v3, v7}, Lcom/kwai/videoeditor/utils/RelayEditorUtil;->d(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->W()Ljava/lang/String;

    move-result-object v3

    :cond_8
    :goto_5
    sget-object v7, Li4n;->a:Li4n;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v7, v13}, Li4n;->f(Z)V

    iget-object v7, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const-string v13, "classificationId"

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7, v13}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    :goto_6
    sget-object v14, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHomepageV8()Z

    move-result v15

    sget-object v16, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->u0()Z

    move-result v16

    if-eqz v15, :cond_a

    if-nez v16, :cond_a

    const-string v15, "applyV8Style is true"

    invoke-static {v2, v15}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->k()V

    :cond_a
    sget-object v1, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->W()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->n:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$a;

    sget-object v15, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initTabLayout$1;->INSTANCE:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initTabLayout$1;

    invoke-virtual {v1, v15}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$a;->a(Lkotlin/jvm/functions/Function3;)V

    :cond_b
    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->g:Ljava/util/ArrayList;

    new-instance v15, Lho3;

    const v17, 0x7f080946

    const v18, 0x7f080947

    const v16, 0x7f12095d

    invoke-static/range {v16 .. v16}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v20, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initTabLayout$2;->INSTANCE:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initTabLayout$2;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const-class v22, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;

    const/16 v23, 0x0

    const/16 v25, 0x80

    const/16 v26, 0x0

    const-string v16, "create_fragment"

    const-string v24, "create"

    move-object v12, v15

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v26}, Lho3;-><init>(Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v1, v13, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v4, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->g:Ljava/util/ArrayList;

    new-instance v7, Lho3;

    const v29, 0x7f08094c

    const v30, 0x7f08094d

    const v12, 0x7f1211ee

    invoke-static {v12}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initTabLayout$3;

    invoke-direct {v13, v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initTabLayout$3;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    sget-object v11, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->a:Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->j()Ljava/lang/Class;

    move-result-object v34

    const-string v28, "mv_fragment"

    const-string v36, "mv"

    move-object/from16 v27, v7

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v35, v1

    invoke-direct/range {v27 .. v36}, Lho3;-><init>(Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v4

    const-string v7, "ky_oversea_home_material_center_is_enabled"

    invoke-virtual {v4, v7, v6}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->g:Ljava/util/ArrayList;

    new-instance v7, Lcom/kwai/videoeditor/ui/fragment/MaterialCenterHomeEntity;

    const v17, 0x7f080948

    const v18, 0x7f080949

    const v8, 0x7f121c88

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "material_fragment"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const-string v16, "material_fragment"

    const-string v21, "material"

    move-object v15, v7

    move-object/from16 v19, v8

    invoke-direct/range {v15 .. v21}, Lcom/kwai/videoeditor/ui/fragment/MaterialCenterHomeEntity;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableCreatorCenter()Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->g:Ljava/util/ArrayList;

    new-instance v7, Lnuh;

    const v17, 0x7f08094e

    const v18, 0x7f08094f

    const v11, 0x7f120762

    invoke-static {v11}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v20, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initTabLayout$4;->INSTANCE:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initTabLayout$4;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const-string v16, "popular_fragment"

    const-string v22, "popular"

    move-object v15, v7

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v22}, Lnuh;-><init>(Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_7
    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableHomeMarketTab()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->g:Ljava/util/ArrayList;

    new-instance v4, Lhid;

    const v17, 0x7f08092c

    const v18, 0x7f08092d

    invoke-virtual {v14}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHomepageV8()Z

    move-result v7

    if-eqz v7, :cond_f

    const v7, 0x7f121209

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_f
    const v7, 0x7f12120a

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    :goto_8
    move-object/from16 v19, v7

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v20, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initTabLayout$5;->INSTANCE:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initTabLayout$5;

    const-string v7, "market_fragment"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const-string v16, "market_fragment"

    const-string v22, "market"

    move-object v15, v4

    invoke-direct/range {v15 .. v22}, Lhid;-><init>(Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->g:Ljava/util/ArrayList;

    new-instance v4, Lbbe;

    const v13, 0x7f08094a

    const v14, 0x7f08094b

    const v7, 0x7f1202c4

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v16, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initTabLayout$6;->INSTANCE:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initTabLayout$6;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v7, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_11

    const-string v8, "intent_param_origin_uri"

    invoke-virtual {v7, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    move-object/from16 v19, v7

    goto :goto_9

    :cond_11
    const/16 v19, 0x0

    :goto_9
    const-string v12, "message_fragment"

    const-string v18, "message"

    move-object v11, v4

    invoke-direct/range {v11 .. v19}, Lbbe;-><init>(Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->g:Ljava/util/ArrayList;

    new-instance v4, Lgmf;

    const v12, 0x7f080950

    const v13, 0x7f080951

    const v7, 0x7f1202ab

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initTabLayout$7;->INSTANCE:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initTabLayout$7;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const-string v11, "profile_fragment"

    const-string v17, "profile"

    move-object v10, v4

    invoke-direct/range {v10 .. v17}, Lgmf;-><init>(Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->g:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxg8;

    invoke-virtual {v4}, Lxg8;->a()Z

    move-result v4

    if-eqz v4, :cond_12

    move-object v4, v3

    goto :goto_b

    :cond_13
    const/4 v4, 0x0

    :goto_b
    if-nez v4, :cond_14

    const-string v1, "all tabs [defaultShow] in tabList are False, show first valid tab"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->g:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxg8;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v6}, Lxg8;->j(Z)V

    :cond_14
    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->g:Ljava/util/ArrayList;

    return-object v1
.end method

.method public final u0(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->f:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->getSelectedTabId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final v0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->i:Z

    return v0
.end method

.method public final w0(Landroidx/fragment/app/FragmentManager;)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->h:Z

    if-nez v0, :cond_1

    const-string v0, "NewMainPageHelper"

    const-string v1, "jumpDefaultPage"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->f:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->t(Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->h:Z

    :cond_1
    return-void
.end method

.method public final x0(Landroidx/fragment/app/FragmentManager;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$jumpSubPage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$jumpSubPage$1;

    iget v1, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$jumpSubPage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$jumpSubPage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$jumpSubPage$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$jumpSubPage$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$jumpSubPage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$jumpSubPage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "NewMainPageHelper"

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$jumpSubPage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentManager;

    iget-object v0, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$jumpSubPage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p2, "[jumpSubPage]start"

    invoke-static {v5, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableMainPreload()Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;->a:Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;->b()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[jumpSubPage]preload userTab is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->Z0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->y0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p2, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$jumpSubPage$2;

    invoke-direct {p2, p0, v3}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$jumpSubPage$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$jumpSubPage$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$jumpSubPage$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$jumpSubPage$1;->label:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideInfo;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[jumpSubPage]growthGuideInfo is "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", mainUserSubject is "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;->a:Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;

    invoke-virtual {v2, v1, p2}, Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;->d(Lcom/kwai/videoeditor/support/init/GrowthTaskGuideInfo;Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[jumpSubPage]userTab is "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->Z0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->A0(Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;->a()Lio/reactivex/subjects/Subject;

    move-result-object p1

    new-instance p2, Lpag;

    invoke-direct {p2, v3}, Lpag;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->y0()V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final y0()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;->a:Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;->a()Lio/reactivex/subjects/Subject;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$jumpSubSchema$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$jumpSubSchema$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V

    new-instance v2, Lwuf;

    invoke-direct {v2, v1}, Lwuf;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudWkuZnJhZ21lbnQuTmV3TWFpblBhZ2VIZWxwZXI="

    const/16 v4, 0x260

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
