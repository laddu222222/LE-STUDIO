.class public abstract Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lq98;
.implements Lpfp;
.implements Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;
.implements Lqxk;
.implements Lpy4;
.implements Lgw8;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBasePlayActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BasePlayActivity.kt\ncom/kwai/videoeditor/vega/slideplay/BasePlayActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,392:1\n1863#2,2:393\n1863#2,2:405\n1863#2,2:407\n1863#2,2:409\n1863#2,2:411\n254#3,2:395\n254#3,2:397\n254#3,2:399\n254#3,2:401\n254#3,2:403\n*S KotlinDebug\n*F\n+ 1 BasePlayActivity.kt\ncom/kwai/videoeditor/vega/slideplay/BasePlayActivity\n*L\n211#1:393,2\n367#1:405,2\n373#1:407,2\n379#1:409,2\n385#1:411,2\n241#1:395,2\n262#1:397,2\n278#1:399,2\n284#1:401,2\n287#1:403,2\n*E\n"
    }
.end annotation


# instance fields
.field public A:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final B:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "groot_view_item_state_observer"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq98;",
            ">;"
        }
    .end annotation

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

.field public final F:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final G:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final H:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final I:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:J

.field public q:J

.field public final r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Z

.field public x:Lcom/kwai/videoeditor/report/PlcReportParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->o()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->r:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->s:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->t:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->u:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->v:Ljava/lang/String;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->z:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->B:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity$titleLl$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity$titleLl$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->C:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity$searchView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity$searchView$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->D:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity$playContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity$playContainer$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->E:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity$slidePlayIndexChangedSubscription$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity$slidePlayIndexChangedSubscription$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->F:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity$usableSize$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity$usableSize$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->G:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity$isAppFullscreen$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity$isAppFullscreen$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->H:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity$isTemplateDarkWordOpt$2;->INSTANCE:Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity$isTemplateDarkWordOpt$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->I:Lndc;

    return-void
.end method

.method public static synthetic W0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->r1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;Lwgl;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->q1(Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;Lwgl;)V

    return-void
.end method

.method public static synthetic Y0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->w1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->z1(Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final q1(Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;Lwgl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->x1()V

    return-void
.end method

.method public static final r1(Ljava/lang/Throwable;)V
    .locals 1

    const-string p0, "BasePlayActivity"

    const-string v0, "Rxbus special task event error"

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final w1(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "SlidePlayActivity"

    const-string v1, "subscribe TemplatePlayIndexUpdate"

    invoke-static {v0, v1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final z1(Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;Landroid/view/View;)V
    .locals 1

    const-string p1, "MV_DETAIL"

    const-string v0, "closeBtn close"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final A1()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->H:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public B(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/goldsystem/GoldSystem;->E(Z)V

    invoke-virtual {p1}, Lcom/kwai/goldsystem/GoldSystem;->p()V

    return-void
.end method

.method public final B1()Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getINTERNATIONAL()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "param_map"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v2, v0, Ljava/util/Map;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_2
    const-string v2, "KEY_HIDE_TEMPLATE_DETAIL_SEARCH"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    :cond_3
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public final C1()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->I:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final D1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->v:Ljava/lang/String;

    return-void
.end method

.method public final F1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->u:Ljava/lang/String;

    return-void
.end method

.method public G(ILjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "perms"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->f(Landroid/app/Activity;ILjava/util/List;)V

    return-void
.end method

.method public final G1(Lcom/kwai/videoeditor/report/PlcReportParam;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/report/PlcReportParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->x:Lcom/kwai/videoeditor/report/PlcReportParam;

    return-void
.end method

.method public J(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {p1}, Lcom/kwai/goldsystem/GoldSystem;->F()V

    return-void
.end method

.method public L()Landroid/graphics/Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->n1()Landroid/graphics/Point;

    move-result-object v0

    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "MV_DETAIL"

    return-object v0
.end method

.method public Q(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b$a;->a(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V

    return-void
.end method

.method public final Q1(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getINTERNATIONAL()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->i1()Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTemplateDeleted()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTemplateWeakDeleted()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->i1()Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->C1()Z

    move-result v0

    const-string v2, "searchView setHintText:"

    const-string v3, "SlidePlayActivity"

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKeyword()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    move v1, v4

    :cond_4
    if-nez v1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->i1()Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->setHintText(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->i1()Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->s()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "keyword null ,searchView setHintText:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->i1()Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getCurrentHint()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKeyword()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8

    move v0, v4

    goto :goto_1

    :cond_8
    move v0, v1

    :goto_1
    if-ne v0, v4, :cond_9

    move v0, v4

    goto :goto_2

    :cond_9
    move v0, v1

    :goto_2
    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKeyword()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_3
    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_b

    move v0, v4

    goto :goto_4

    :cond_b
    move v0, v1

    :goto_4
    if-ne v0, v4, :cond_c

    move v1, v4

    :cond_c
    if-eqz v1, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->i1()Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->setHintText(Ljava/lang/String;)V

    :cond_d
    :goto_5
    return-void

    :cond_e
    :goto_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->i1()Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public U0()V
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lona;->s()Lona;

    move-result-object v1

    invoke-virtual {v1}, Lona;->B()V

    sget-object v2, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "from"

    invoke-static {v1, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object v3, v1

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->r:Ljava/lang/String;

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

    iget-object v15, v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->u:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->w:Z

    move/from16 v16, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->x:Lcom/kwai/videoeditor/report/PlcReportParam;

    move-object/from16 v17, v1

    const/16 v18, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/report/TaskIDManager;->L()Ljava/lang/String;

    move-result-object v19

    const v20, 0x8ffc

    const/16 v21, 0x0

    invoke-static/range {v2 .. v21}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lsep;->a:Lsep;

    const-string v2, "MV_DETAIL"

    invoke-virtual {v1, v2}, Lsep;->X1(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lsep;->Z1(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->s:Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->t:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lsep;->T1(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->w:Z

    invoke-virtual {v1, v2}, Lsep;->V1(Z)V

    return-void
.end method

.method public a0(ILjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "perms"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->g(Landroid/app/Activity;ILjava/util/List;)V

    return-void
.end method

.method public final a1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->y:Ljava/lang/String;

    return-object v0
.end method

.method public final b1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final d1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final e1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lq98;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->B:Ljava/util/List;

    return-object v0
.end method

.method public final f1()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->E:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public g0()Landroid/os/Bundle;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->r:Ljava/lang/String;

    const-string v2, "task_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->s:Ljava/lang/String;

    const-string v2, "task_from"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->x:Lcom/kwai/videoeditor/report/PlcReportParam;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/report/PlcReportParam;->inflateReportParam(Landroid/os/Bundle;)V

    :cond_0
    return-object v0
.end method

.method public final g1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->v:Ljava/lang/String;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqv1;

    invoke-direct {p1}, Lqv1;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqv1;

    invoke-direct {p1}, Lqv1;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final i1()Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->D:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    return-object v0
.end method

.method public invokeDefaultOnBackPressed()V
    .locals 0

    return-void
.end method

.method public final j1()Lio/reactivex/functions/Consumer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/functions/Consumer<",
            "Ls3n;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->F:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/functions/Consumer;

    return-object v0
.end method

.method public final k1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final m1()Landroid/view/ViewGroup;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->C:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public n()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->A1()Z

    move-result v0

    return v0
.end method

.method public final n1()Landroid/graphics/Point;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->G:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/Point;

    return-object v0
.end method

.method public final o1()V
    .locals 5

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->z:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    const-class v2, Lwgl;

    new-instance v3, Lov1;

    invoke-direct {v3, p0}, Lov1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;)V

    sget-object v4, Lcom/kwai/videoeditor/vega/slideplay/a;->a:Lcom/kwai/videoeditor/vega/slideplay/a;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->x1()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/utils/c;->z(Ljava/lang/Long;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->L0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->s1()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->O0(Z)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->A:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->A:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->B1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->i1()Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/vega/view/VegaView;->setLifecycle(Landroidx/lifecycle/Lifecycle;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "getDecorView(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lsep;->a:Lsep;

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->p:J

    long-to-double v2, v2

    const/16 v4, 0x3e8

    int-to-double v4, v4

    div-double/2addr v2, v4

    invoke-virtual {v1, v2, v3, v0}, Lsep;->Q0(DLandroid/view/View;)V

    const-string v0, "MV_DETAIL"

    const-string v2, "onDestroy"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lsep;->a()V

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->M()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lcom/kwai/goldsystem/GoldSystem;->z(Ljava/lang/String;Lpfp;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->z:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 6

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onPause()V

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->p:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->q:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->p:J

    invoke-static {}, Lona;->s()Lona;

    move-result-object v0

    invoke-virtual {v0}, Lona;->A()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 23

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    sget-object v1, Lsep;->a:Lsep;

    const-string v2, "MV_DETAIL"

    invoke-virtual {v1, v2}, Lsep;->X1(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->M()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->t(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->u()Lio/reactivex/disposables/Disposable;

    sget-object v2, Lxgl;->a:Lxgl;

    invoke-virtual {v2}, Lxgl;->v()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->q:J

    invoke-static {}, Lona;->s()Lona;

    move-result-object v2

    invoke-virtual {v2}, Lona;->D()V

    sget-object v2, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    move-object v3, v2

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->s:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->r:Ljava/lang/String;

    iget-object v15, v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->v:Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->u:Ljava/lang/String;

    move-object/from16 v16, v6

    iget-boolean v6, v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->w:Z

    move/from16 v17, v6

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->x:Lcom/kwai/videoeditor/report/PlcReportParam;

    move-object/from16 v18, v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/report/TaskIDManager;->L()Ljava/lang/String;

    move-result-object v20

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const v21, 0x87fc

    const/16 v22, 0x0

    invoke-static/range {v3 .. v22}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lsep;->Z1(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->s:Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->t:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lsep;->T1(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->w:Z

    invoke-virtual {v1, v2}, Lsep;->V1(Z)V

    return-void
.end method

.method public onVenusClick(Lcom/kwai/venus/model/VenusDataEntity;Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Lcom/kwai/venus/model/VenusDataEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/venus/model/VenusDataEntity;->getResourceId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    sget-object v0, Lxgl;->a:Lxgl;

    invoke-virtual {v0}, Lxgl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/goldsystem/GoldSystem;->e(Landroid/view/View;)V

    :cond_1
    sget-object p2, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/venus/model/VenusDataEntity;->getResourceId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p2, p1, v0, p0, p3}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->m(Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public p(Z)V
    .locals 0

    return-void
.end method

.method public performViewItemDidAppear()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq98;

    invoke-interface {v1}, Lq98;->performViewItemDidAppear()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public performViewItemDidDisappear()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq98;

    invoke-interface {v1}, Lq98;->performViewItemDidDisappear()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public performViewItemWillAppear()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq98;

    invoke-interface {v1}, Lq98;->performViewItemWillAppear()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public performViewItemWillDisappear()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq98;

    invoke-interface {v1}, Lq98;->performViewItemWillDisappear()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s1()V
    .locals 10

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "from"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->s:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "from_id"

    invoke-static {v0, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->t:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "has_gold_task"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->w:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "param_map"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_3
    new-instance v2, Lcom/kwai/videoeditor/report/PlcReportParam;

    const-string v4, "plc_type"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v4, v3

    :goto_1
    if-nez v4, :cond_5

    move-object v5, v1

    goto :goto_2

    :cond_5
    move-object v5, v4

    :goto_2
    const-string v4, "group_id"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_6

    check-cast v4, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v4, v3

    :goto_3
    if-nez v4, :cond_7

    move-object v6, v1

    goto :goto_4

    :cond_7
    move-object v6, v4

    :goto_4
    const-string v4, "task_type"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Ljava/lang/String;

    if-eqz v7, :cond_8

    check-cast v4, Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v4, v3

    :goto_5
    if-nez v4, :cond_9

    move-object v7, v1

    goto :goto_6

    :cond_9
    move-object v7, v4

    :goto_6
    const-string v4, "task_coin"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v8, v4, Ljava/lang/String;

    if-eqz v8, :cond_a

    check-cast v4, Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object v4, v3

    :goto_7
    if-nez v4, :cond_b

    move-object v8, v1

    goto :goto_8

    :cond_b
    move-object v8, v4

    :goto_8
    const-string v4, "strategy"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v9, v4, Ljava/lang/String;

    if-eqz v9, :cond_c

    check-cast v4, Ljava/lang/String;

    goto :goto_9

    :cond_c
    move-object v4, v3

    :goto_9
    if-nez v4, :cond_d

    move-object v9, v1

    goto :goto_a

    :cond_d
    move-object v9, v4

    :goto_a
    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/report/PlcReportParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->x:Lcom/kwai/videoeditor/report/PlcReportParam;

    const-string v1, "aiStyleId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_e

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :cond_e
    iput-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->y:Ljava/lang/String;

    return-void
.end method

.method public final t1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u1()V
    .locals 3

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->A:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->t1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->A:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->A:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->A:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->f1()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->A:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final v1()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->B1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->i1()Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->i1()Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/vega/view/VegaView;->setLifecycle(Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->C1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->i1()Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->t(Z)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->m1()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initSearchEntryView(Landroid/view/ViewGroup;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->i1()Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white80:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->setHintTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->i1()Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Llce;->b(I)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    int-to-float v1, v1

    sget v4, Lcom/kwai/videoeditor/R$color;->black30:I

    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->D(FFFI)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->i1()Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->slide_play_search_entry_bg:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->setEntryBackground(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->i1()Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ic_search_shadow:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->setSearchImageResource(Ljava/lang/Integer;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    const-class v2, Ls3n;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->j1()Lio/reactivex/functions/Consumer;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/vega/slideplay/b;->a:Lcom/kwai/videoeditor/vega/slideplay/b;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->i1()Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_background_black_a80:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    sget p1, Lcom/kwai/videoeditor/R$id;->btn_close:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    new-instance v0, Lnv1;

    invoke-direct {v0, p0}, Lnv1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->v1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->o1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->u1()V

    return-void
.end method

.method public final x1()V
    .locals 3

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lxgl;->a:Lxgl;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lxgl;->p(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->t(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->M()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lcom/kwai/goldsystem/GoldSystem;->b(Ljava/lang/String;Lpfp;Z)V

    :cond_0
    sget-object v1, Lxgl;->a:Lxgl;

    invoke-virtual {v1}, Lxgl;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    const-string v2, "mv"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/goldsystem/GoldSystem;->f(Ljava/lang/String;Landroid/view/View;)V

    :cond_1
    return-void
.end method
