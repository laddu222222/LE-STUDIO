.class public final Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$saveOrDeleteDraft$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;->X4(ZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $call:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $draft:Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

.field public final synthetic $draftManager:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $save:Z

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;ZLcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;",
            ">;Z",
            "Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$saveOrDeleteDraft$1$2;->$draftManager:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$saveOrDeleteDraft$1$2;->$save:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$saveOrDeleteDraft$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$saveOrDeleteDraft$1$2;->$call:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$saveOrDeleteDraft$1$2;->$draft:Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$saveOrDeleteDraft$1$2;->invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$saveOrDeleteDraft$1$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$saveOrDeleteDraft$1$2;->$draftManager:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$saveOrDeleteDraft$1$2$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$saveOrDeleteDraft$1$2$1;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->E(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$saveOrDeleteDraft$1$2;->$draftManager:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$saveOrDeleteDraft$1$2$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$saveOrDeleteDraft$1$2;->$draft:Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$saveOrDeleteDraft$1$2$2;-><init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->E(Lkotlin/jvm/functions/Function1;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$saveOrDeleteDraft$1$2;->$save:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$saveOrDeleteDraft$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;->i4(Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;)Lcom/kwai/videoeditor/textToVideo/teleprompter/view/BottomLineEditView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$saveOrDeleteDraft$1$2;->$call:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$saveOrDeleteDraft$1$2;->$draft:Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$saveOrDeleteDraft$1$2;->$draft:Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

    invoke-virtual {v1, v0, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;->updateContent(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$saveOrDeleteDraft$1$2;->$draftManager:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$saveOrDeleteDraft$1$2;->$draft:Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->C(Ljava/lang/Object;)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$saveOrDeleteDraft$1$2;->$draftManager:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->s()Lio/reactivex/Observable;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$saveOrDeleteDraft$1$2$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$saveOrDeleteDraft$1$2;->$call:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$saveOrDeleteDraft$1$2$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lysm;

    invoke-direct {v1, v0}, Lysm;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lduj;->a:Lduj;

    const/16 v2, 0xe7

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudGV4dFRvVmlkZW8udGVsZXByb21wdGVyLnBhcmVudC5UZWxlcHJvbXB0ZXJFZGl0UHJlc2VudGVyJHNhdmVPckRlbGV0ZURyYWZ0JDEkMg=="

    invoke-virtual {v0, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_8
    return-void
.end method
