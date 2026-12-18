.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$uploadMvCloudBunchAfterLogin$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;->r5(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $isDelete:Z

.field public final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$uploadMvCloudBunchAfterLogin$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$uploadMvCloudBunchAfterLogin$1;->$list:Ljava/util/List;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$uploadMvCloudBunchAfterLogin$1;->$isDelete:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$uploadMvCloudBunchAfterLogin$1;->invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$uploadMvCloudBunchAfterLogin$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$uploadMvCloudBunchAfterLogin$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;->R4()Lcom/kwai/videoeditor/support/MainCreateTabType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_TEMPLATE:Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$uploadMvCloudBunchAfterLogin$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;->R4()Lcom/kwai/videoeditor/support/MainCreateTabType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_ALL:Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-ne v0, v1, :cond_2

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->a:Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$uploadMvCloudBunchAfterLogin$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$uploadMvCloudBunchAfterLogin$1;->$list:Ljava/util/List;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$uploadMvCloudBunchAfterLogin$1;->$isDelete:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$uploadMvCloudBunchAfterLogin$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;

    new-instance v5, Lguf;

    invoke-direct {v5, v4}, Lguf;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;)V

    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->I(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLjava/lang/Runnable;)V

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1"

    goto :goto_0

    :cond_1
    const-string v0, "0"

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    const-string v4, "draft_type"

    const-string v5, "mv"

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "is_vip"

    invoke-static {v4, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$uploadMvCloudBunchAfterLogin$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;)Landroid/widget/Button;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "BATCH_UPLOAD_TO_CLOUD"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_2
    return-void
.end method
