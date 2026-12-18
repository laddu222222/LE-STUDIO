.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lwdg;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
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

.field public b:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final c:Lcom/facebook/react/bridge/Callback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->r4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->m4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->p4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;Lfu6;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->k4(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;Lfu6;)V

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->o4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->j4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->q4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;)Lcom/facebook/react/bridge/Callback;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->c:Lcom/facebook/react/bridge/Callback;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;Lcom/facebook/react/bridge/Callback;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->h4(Lcom/facebook/react/bridge/Callback;ZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->i4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->l4(Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public static final j4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final k4(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;Lfu6;)V
    .locals 0

    invoke-virtual {p1}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->updateExportState(Lcom/kwai/videoeditor/export/core/ExportStateEntity;)V

    return-void
.end method

.method public static final m4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final o4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final p4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final q4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final r4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g4()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "resultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->b:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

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

    new-instance p1, Lnki;

    invoke-direct {p1}, Lnki;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnki;

    invoke-direct {p1}, Lnki;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4(Lcom/facebook/react/bridge/Callback;ZLjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p3, p2, v0

    sget-object p3, Lhie;->a:Lhie;

    const-string v0, ""

    invoke-virtual {p3, v1, v1, v0}, Lhie;->c(ZILjava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p3

    aput-object p3, p2, v1

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    new-array p2, v1, [Ljava/lang/Object;

    sget-object v1, Lhie;->a:Lhie;

    invoke-virtual {v1, v0, v0, p3}, Lhie;->c(ZILjava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p3

    aput-object p3, p2, v0

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/publish/data/PushDSPVideoBean;

    invoke-direct {v0, p4, p3, p5}, Lcom/kwai/videoeditor/export/publish/data/PushDSPVideoBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object p3

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    sget-object p4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p4}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "?taskId="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&source=KAI_YING_EDIT&pushVideos="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "https://"

    const/4 p3, 0x0

    const/4 p4, 0x2

    const/4 p5, 0x0

    invoke-static {p1, p2, p3, p4, p5}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance p2, Landroid/net/Uri$Builder;

    invoke-direct {p2}, Landroid/net/Uri$Builder;-><init>()V

    const-string p3, "url"

    invoke-virtual {p2, p3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "backButton"

    const-string p3, "true"

    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    sget-object p2, Lmg9;->a:Lmg9$a;

    invoke-virtual {p2}, Lmg9$a;->a()Lmg9;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    const-string p3, "build(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Lmg9;->loadUri(Landroid/net/Uri;Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public final l4(Lcom/facebook/react/bridge/Callback;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;->h(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lluj;->c()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lluj;->b()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$updateKsToken$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$updateKsToken$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;Lcom/facebook/react/bridge/Callback;)V

    new-instance p1, Lgki;

    invoke-direct {p1, v1}, Lgki;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3IuZXhwb3J0LnB1Ymxpc2gucHJlc2VudGVyLlB1Ymxpc2hUb0RzcFByZXNlbnRlcg=="

    const/16 v3, 0xb7

    invoke-virtual {v1, v2, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final n4(Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getDspPublishParam()Lcom/kwai/videoeditor/export/core/ExportComponent$DspPublishParam;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$DspPublishParam;->getRenderId()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getDspPublishParam()Lcom/kwai/videoeditor/export/core/ExportComponent$DspPublishParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$DspPublishParam;->getMaterialId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_4

    if-eqz v1, :cond_4

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->text_uploading:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-static {v2, v3}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v12

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v12}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    const-string v3, "/rest/n/kmovie/app/draft/data/marketFilmUpload"

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/UploadTokenUtils;->i(Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v3

    const-class v4, Lyp6;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lyp6;

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v8, v0

    move-object v9, v1

    invoke-static/range {v6 .. v11}, Lyp6$a;->b(Lyp6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/UploadTokenUtils;->k(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$uploadToDsp$1;->INSTANCE:Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$uploadToDsp$1;

    new-instance v4, Lhki;

    invoke-direct {v4, v3}, Lhki;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$uploadToDsp$2;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$uploadToDsp$2;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkki;

    invoke-direct {p1, v3}, Lkki;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lluj;->c()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lluj;->b()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v8, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$uploadToDsp$3;

    move-object v2, v8

    move-object v3, p0

    move-object v4, v12

    move-object v6, v1

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$uploadToDsp$3;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljki;

    invoke-direct {v0, v8}, Ljki;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$uploadToDsp$4;

    invoke-direct {v1, p0, v12}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$uploadToDsp$4;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;Lcom/kwai/videoeditor/widget/dialog/r;)V

    new-instance v2, Lfki;

    invoke-direct {v2, v1}, Lfki;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void

    :cond_4
    :goto_1
    sget p1, Lcom/kwai/videoeditor/R$string;->upload_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uploadToDsp failed, renderId="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", materialId="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileName="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PublishToDspPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 3
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/16 v1, 0x798

    if-ne p1, v1, :cond_4

    const p1, 0xf4629

    const/4 v1, 0x1

    const-string v2, "Auth failed"

    if-ne p2, p1, :cond_3

    if-eqz p3, :cond_3

    const-string p1, "code"

    invoke-static {p3, p1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v1

    :goto_1
    if-nez p2, :cond_2

    sget-object p2, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;->h(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lluj;->c()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lluj;->b()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$onActivityResult$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$onActivityResult$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;)V

    new-instance p3, Liki;

    invoke-direct {p3, p2}, Liki;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lduj;->a:Lduj;

    const/16 v0, 0xee

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3IuZXhwb3J0LnB1Ymxpc2gucHJlc2VudGVyLlB1Ymxpc2hUb0RzcFByZXNlbnRlcg=="

    invoke-virtual {p2, v2, v0}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->c:Lcom/facebook/react/bridge/Callback;

    invoke-virtual {p0, p1, v0, v2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->h4(Lcom/facebook/react/bridge/Callback;ZLjava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->c:Lcom/facebook/react/bridge/Callback;

    invoke-virtual {p0, p1, v0, v2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->h4(Lcom/facebook/react/bridge/Callback;ZLjava/lang/String;)V

    :goto_2
    return v1

    :cond_4
    return v0
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->g4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lgu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->b()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Leki;

    invoke-direct {v1, p0}, Leki;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final updateExportState(Lcom/kwai/videoeditor/export/core/ExportStateEntity;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x4

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_4

    sget-object p1, Lgu6;->a:Lgu6;

    invoke-virtual {p1}, Lgu6;->c()Lfu6;

    move-result-object p1

    invoke-virtual {p1}, Lfu6;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->n4(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    sget p1, Lcom/kwai/videoeditor/R$string;->upload_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_4
    :goto_2
    return-void
.end method
