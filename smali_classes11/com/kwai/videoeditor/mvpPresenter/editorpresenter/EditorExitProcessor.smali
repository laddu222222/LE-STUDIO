.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/tencent/mmkv/MMKV;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lw96;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$a;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$Companion$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$Companion$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->g:Lndc;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/models/EditorBridge;Lw96;Lcom/kwai/videoeditor/utils/AECompiler;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lw96;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/utils/AECompiler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p4, "activity"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "editorBridge"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "timeStatistician"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "editorActivityViewModel"

    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->c:Lw96;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->e:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p2

    const-class p3, Lhp6;

    new-instance p4, Lax5;

    invoke-direct {p4, p0}, Lax5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;)V

    sget-object p5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/c;

    invoke-virtual {p2, p3, p4, p5}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public static final A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic E(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;Lcom/kwai/service_interface/SparkType;Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    sget-object p1, Lcom/kwai/service_interface/SparkType;->NORMAL:Lcom/kwai/service_interface/SparkType;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->D(Lcom/kwai/service_interface/SparkType;Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;)V

    return-void
.end method

.method public static final F(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final G(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final H(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final J(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final K(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final M(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method public static final R(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;)Lkotlin/Unit;
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->j1()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryAllProjectTitlesAndTypesSync()Lkotlin/Pair;

    move-result-object v1

    sget-object v4, Ljl5;->a:Ljl5;

    invoke-virtual {v4, v1, v0}, Ljl5;->e(Lkotlin/Pair;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->L3(Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableHomepageV8()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableDraftBoxRefrector()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "set draft cover url , id: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", cover: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->a0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "EditorExitProcessor"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/DraftSourcePathManager;->a:Lcom/kwai/videoeditor/utils/DraftSourcePathManager;

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/utils/DraftSourcePathManager;->f(I)V

    invoke-static {v0}, Lici;->f(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p0, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->saveProjectSync(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    sget-object p0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "draft_id"

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v11, 0x0

    const-string v5, "DRAFT_PUSH_EDIT"

    move-object v4, p0

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->L1()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lyrp;->a:Lyrp;

    invoke-virtual {v1, v0}, Lyrp;->U(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    move v4, v2

    goto :goto_3

    :cond_6
    :goto_2
    move v4, v3

    :goto_3
    if-nez v4, :cond_7

    const/4 v4, 0x2

    new-array v4, v4, [Lkotlin/Pair;

    invoke-virtual {v1, v0}, Lyrp;->U(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "info"

    invoke-static {v5, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "vpId"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-static {v4}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v5, "MULTI_EFFECT_REPORT"

    const-string v8, "EDIT_PROCESS"

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->R(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    :cond_7
    sget-object p0, Lcom/kwai/videoeditor/export/share/ShareProjectCache;->a:Lcom/kwai/videoeditor/export/share/ShareProjectCache;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/export/share/ShareProjectCache;->g(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save Project finish, id: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "EditorStepPresenter"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->M(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;Lhp6;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->q(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;Lhp6;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->H(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->F(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->R(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->J(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->G(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->K(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->r(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final q(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;Lhp6;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->a:Landroid/app/Activity;

    sget v2, Lcom/kwai/videoeditor/R$string;->editor_saving_draft:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->showLoading(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->e:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->O()Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xf

    invoke-virtual {v1, v3, v4, v2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$1$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$1$1;

    new-instance v3, Llx5;

    invoke-direct {v3, v2}, Llx5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$1$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$1$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;)V

    new-instance v3, Lex5;

    invoke-direct {v3, v2}, Lex5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$1$3;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$1$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;Lhp6;)V

    new-instance p0, Lox5;

    invoke-direct {p0, v2}, Lox5;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$1$4;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$1$4;-><init>(Lhp6;)V

    new-instance p1, Lgx5;

    invoke-direct {p1, v2}, Lgx5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public static final r(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "EditorExitProcessor"

    const-string v1, "handle ExitEditorActivityEvent error"

    invoke-static {v0, v1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->a:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;)Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-object p0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;)Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object p0
.end method

.method public static final synthetic v()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->g:Lndc;

    return-object v0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->Q()Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final D(Lcom/kwai/service_interface/SparkType;Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;)V
    .locals 5
    .param p1    # Lcom/kwai/service_interface/SparkType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "sparkType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->a:Landroid/app/Activity;

    sget v2, Lcom/kwai/videoeditor/R$string;->editor_saving_draft:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->showLoading(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->e:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->O()Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xf

    invoke-virtual {v1, v3, v4, v2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditorForSpark$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditorForSpark$1;

    new-instance v3, Lkx5;

    invoke-direct {v3, v2}, Lkx5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditorForSpark$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditorForSpark$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;)V

    new-instance v3, Ldx5;

    invoke-direct {v3, v2}, Ldx5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditorForSpark$3;

    invoke-direct {v2, p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditorForSpark$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;Lcom/kwai/service_interface/SparkType;Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;)V

    new-instance p1, Ljx5;

    invoke-direct {p1, v2}, Ljx5;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditorForSpark$4;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditorForSpark$4;

    new-instance v2, Lhx5;

    invoke-direct {v2, p2}, Lhx5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final N(ZI)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->safeExit()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    if-nez p1, :cond_0

    const/4 p1, 0x4

    if-eq p2, p1, :cond_1

    const/16 p1, 0x11

    if-eq p2, p1, :cond_1

    const/16 p1, 0x12

    if-eq p2, p1, :cond_1

    const/16 p1, 0x19

    if-eq p2, p1, :cond_1

    :cond_0
    sget-object p1, Ljw8;->a:Ljw8$a;

    invoke-virtual {p1}, Ljw8$a;->c()Ljw8;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Ljw8$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljw8;->navigateToHomePage(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    const/16 p1, 0x3ea

    if-ne p2, p1, :cond_2

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance p2, Lpad;

    sget-object v0, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_CUT:Lcom/kwai/videoeditor/support/MainCreateTabType;

    invoke-direct {p2, v0}, Lpad;-><init>(Lcom/kwai/videoeditor/support/MainCreateTabType;)V

    invoke-virtual {p1, p2}, Lotj;->f(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final O()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, "EditorExitProcessor"

    const-string v1, "start saveCover"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->g0()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->S2(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/cover/CoverManager;->loadProjectCoverObservable(Luoh;Lcom/kwai/videoeditor/models/project/n9;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$saveCover$1;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$saveCover$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    new-instance v0, Lbx5;

    invoke-direct {v0, v2}, Lbx5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public final Q()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, "save_draft_cover_processed"

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->y1(Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->c:Lw96;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lw96;->c(J)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "save Project start, id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Y0()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditorExitProcessor"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lfx5;

    invoke-direct {v0, p0}, Lfx5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "fromCallable(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->e:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    return-void
.end method

.method public final y(ZI)V
    .locals 5

    const-string v0, "EditorExitProcessor"

    const-string v1, "exitEditor start"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->a:Landroid/app/Activity;

    sget v2, Lcom/kwai/videoeditor/R$string;->editor_saving_draft:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->showLoading(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->e:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->O()Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xf

    invoke-virtual {v1, v3, v4, v2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditor$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditor$1;

    new-instance v3, Lmx5;

    invoke-direct {v3, v2}, Lmx5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditor$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditor$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;)V

    new-instance v3, Lcx5;

    invoke-direct {v3, v2}, Lcx5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditor$3;

    invoke-direct {v2, p0, p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditor$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;IZ)V

    new-instance v3, Lnx5;

    invoke-direct {v3, v2}, Lnx5;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditor$4;

    invoke-direct {v2, p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditor$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;ZI)V

    new-instance p1, Lix5;

    invoke-direct {p1, v2}, Lix5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method
