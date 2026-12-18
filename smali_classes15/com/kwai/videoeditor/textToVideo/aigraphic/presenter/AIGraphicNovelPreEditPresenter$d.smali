.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$d;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$d;->m(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$d;->l(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$d;->n(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    return-void
.end method

.method public static synthetic j(ILjava/lang/String;Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$d;->k(ILjava/lang/String;Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    return-void
.end method

.method public static final k(ILjava/lang/String;Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 1

    const/high16 v0, -0x80000000

    if-ne p0, v0, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->h(ILjava/lang/String;)V

    invoke-static {p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;->m4(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/AuditionType;->TYPE_FAILED:Lcom/kwai/videoeditor/mvpModel/entity/editor/AuditionType;

    invoke-virtual {p0, p3, p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->ttsAuditionAction(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/mvpModel/entity/editor/AuditionType;)V

    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;->m4(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;)V

    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 1

    sget-object v0, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_TIMEOUT:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v0}, Lcom/kwai/component/tts/TTSErrType;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;->m4(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AuditionType;->TYPE_FAILED:Lcom/kwai/videoeditor/mvpModel/entity/editor/AuditionType;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->ttsAuditionAction(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/mvpModel/entity/editor/AuditionType;)V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;->m4(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AuditionType;->TYPE_FAILED:Lcom/kwai/videoeditor/mvpModel/entity/editor/AuditionType;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->ttsAuditionAction(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/mvpModel/entity/editor/AuditionType;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 3

    const-string v0, "ttsInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$d;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;

    new-instance v2, Lla;

    invoke-direct {v2, v1, p1}, Lla;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public b(ZLcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 1

    const-string p1, "ttsInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$d;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AuditionType;->TYPE_READY:Lcom/kwai/videoeditor/mvpModel/entity/editor/AuditionType;

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->ttsAuditionAction(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/mvpModel/entity/editor/AuditionType;)V

    return-void
.end method

.method public c(ZLcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 1

    const-string p1, "ttsInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$d;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AuditionType;->TYPE_PREPARE:Lcom/kwai/videoeditor/mvpModel/entity/editor/AuditionType;

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->ttsAuditionAction(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/mvpModel/entity/editor/AuditionType;)V

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/proto/kn/TTSInfo;ILjava/lang/String;)V
    .locals 3

    const-string v0, "ttsInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$d;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;

    new-instance v2, Lja;

    invoke-direct {v2, p2, p3, v1, p1}, Lja;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public e(Z)V
    .locals 2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$d;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;

    new-instance v1, Lka;

    invoke-direct {v1, v0}, Lka;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 3

    const-string v0, "ttsInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$d;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;

    new-instance v2, Lma;

    invoke-direct {v2, v1, p1}, Lma;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
