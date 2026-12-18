.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$copyMvDraft$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$copyMvDraft$1;->invoke(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $finish:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$copyMvDraft$1$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$copyMvDraft$1$2;->$finish:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$copyMvDraft$1$2;->invoke(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_DRAFT;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$copyMvDraft$1$2$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$copyMvDraft$1$2;->$finish:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$copyMvDraft$1$2$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->saveDraft(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/MvDraftState;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$copyMvDraft$1$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_0

    const v0, 0x7f120878

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/16 v0, 0xbb8

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->n(Ljava/lang/String;I)V

    const-string p1, "home_draft_copy"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    return-void
.end method
