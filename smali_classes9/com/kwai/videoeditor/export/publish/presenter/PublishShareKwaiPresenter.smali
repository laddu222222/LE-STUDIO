.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter$a;,
        Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPublishShareKwaiPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PublishShareKwaiPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,246:1\n1#2:247\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter$pushToHotRl$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter$pushToHotRl$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->d:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter$id$2;->INSTANCE:Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter$id$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->e:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->p4(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->s4(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->o4(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->n4(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->q4(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->f4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->j4()V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->r4()V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->t4(Lcom/airbnb/lottie/LottieAnimationView;)V

    return-void
.end method

.method public static final f4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final n4(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->j4()V

    return-void
.end method

.method public static final o4(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->j4()V

    return-void
.end method

.method public static final p4(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;Landroid/view/View;)V
    .locals 1

    sget-object p1, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->Q(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->G(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->N(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->j4()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->i4()Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcom/kwai/videoeditor/component/share/ShareConfigHelper;->a:Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;->e()I

    move-result v0

    invoke-static {p1, v0}, Lhlk;->e(Ljava/lang/Boolean;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p1

    const-string v0, "getKwaiEntity(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;->i(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    :goto_0
    return-void
.end method

.method public static final q4(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->c:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    if-eqz p0, :cond_0

    const-string p1, "more_share"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;->Q(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->S()V

    return-void
.end method

.method public static final s4(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->l4()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final e4()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->k()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter$addObserver$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter$addObserver$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;)V

    new-instance v2, Lbki;

    invoke-direct {v2, v1}, Lbki;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IuZXhwb3J0LnB1Ymxpc2gucHJlc2VudGVyLlB1Ymxpc2hTaGFyZUt3YWlQcmVzZW50ZXI="

    const/16 v4, 0x48

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final g4()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->b:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportParams"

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

    new-instance p1, Ldki;

    invoke-direct {p1}, Ldki;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ldki;

    invoke-direct {p1}, Ldki;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->a:Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shareClickListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()V
    .locals 5

    sget-object v0, Lr4a;->a:Lr4a;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lr4a;->f(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "com.kuaishou.nebula"

    invoke-virtual {v0, v1, v2}, Lr4a;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    sget-object v1, Lzhi;->a:Lzhi;

    invoke-virtual {v1}, Lzhi;->a()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->g4()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;->mPhotoId:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "goProfile ProfileId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SharePresenter"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;->Public:Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v4, "publish_visibility"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;->values()[Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->F0([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;->Public:Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {p0, v3, v0, v2, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->k4(Landroid/content/Context;ZLcom/kwai/videoeditor/export/publish/model/PublishVisibility;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->G()V

    return-void
.end method

.method public final k4(Landroid/content/Context;ZLcom/kwai/videoeditor/export/publish/model/PublishVisibility;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    if-eqz p2, :cond_0

    const-string p2, "ksnebula"

    goto :goto_0

    :cond_0
    const-string p2, "kwai"

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter$b;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    const/4 v1, 0x1

    if-ne p3, v1, :cond_1

    const-string p3, "2"

    goto :goto_1

    :cond_1
    const-string p3, "1"

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getShowNewPublishUIBaseKyV644()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "myprofile"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_2
    const-string v1, "home"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "me"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :goto_2
    invoke-virtual {v0, p2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v1, "tabId"

    invoke-virtual {p2, v1, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string p3, "ky_photoId"

    invoke-virtual {p2, p3, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string p3, "source"

    const-string p4, "ky_upload"

    invoke-virtual {p2, p3, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object p2, Lr4a;->a:Lr4a;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p3

    const-string p4, "build(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1, p3}, Lr4a;->j(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void
.end method

.method public final l4()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->p0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "toHotUri is: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "PublishShareKwaiPresenter"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v3, v1, Landroid/app/Activity;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    :cond_2
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    sget-object v1, Lr4a;->a:Lr4a;

    invoke-virtual {v1, v2, v0}, Lr4a;->j(Landroid/content/Context;Landroid/net/Uri;)Z

    goto :goto_2

    :cond_3
    sget v0, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->r()V

    return-void
.end method

.method public final m4()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->N(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->export_go_history_tv:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lzji;

    invoke-direct {v1, p0}, Lzji;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->export_go_history_tv_preview:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lyji;

    invoke-direct {v1, p0}, Lyji;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->export_to_kwai:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    new-instance v1, Lwji;

    invoke-direct {v1, p0}, Lwji;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->c:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;->E()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->r4()V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->c:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;->E()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter$setOnClikListener$4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter$setOnClikListener$4;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->open_share_panel_tv_layout:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Laki;

    invoke-direct {v1, p0}, Laki;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->e4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->m4()V

    return-void
.end method

.method public final r4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->h4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lxji;

    invoke-direct {v1, p0}, Lxji;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final t4(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 5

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

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v4, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->p(I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    const-string v0, "export/fabudaokuaishou.json"

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v0, "export/publish_go_kwai.json"

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->N(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "export/goto_kwai_animation.json"

    goto :goto_2

    :cond_4
    const-string v0, "export/export_share_opt.json"

    :goto_2
    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_5
    if-eqz v1, :cond_6

    const/16 v2, 0x11e

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$id;->ll_share_text:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_9
    return-void
.end method
