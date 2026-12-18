.class public final Lcom/kwai/videoeditor/ui/fragment/MainRecycleBinPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainRecycleBinPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainRecycleBinPresenter.kt\ncom/kwai/videoeditor/ui/fragment/MainRecycleBinPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,32:1\n254#2,2:33\n*S KotlinDebug\n*F\n+ 1 MainRecycleBinPresenter.kt\ncom/kwai/videoeditor/ui/fragment/MainRecycleBinPresenter\n*L\n19#1:33,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainRecycleBinPresenter$btnRecyclerBin$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainRecycleBinPresenter$btnRecyclerBin$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainRecycleBinPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainRecycleBinPresenter;->a:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/ui/fragment/MainRecycleBinPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainRecycleBinPresenter;->X3(Lcom/kwai/videoeditor/ui/fragment/MainRecycleBinPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/ui/fragment/MainRecycleBinPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final X3(Lcom/kwai/videoeditor/ui/fragment/MainRecycleBinPresenter;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->l(Landroid/view/View;)V

    sget-object p1, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;->u:Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity$a;->a(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public final W3()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainRecycleBinPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainRecycleBinPresenter;->W3()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainRecycleBinPresenter;->W3()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lmdd;

    invoke-direct {v1, p0}, Lmdd;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainRecycleBinPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/RecycleBinManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/RecycleBinManager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/kwai/videoeditor/models/editors/RecycleBinManager;->asyncDeleteExpiredDraft$default(Lcom/kwai/videoeditor/models/editors/RecycleBinManager;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method
