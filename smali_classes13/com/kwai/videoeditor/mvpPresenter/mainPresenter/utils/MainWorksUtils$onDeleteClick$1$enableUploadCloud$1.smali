.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$onDeleteClick$1$enableUploadCloud$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$onDeleteClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.utils.MainWorksUtils$onDeleteClick$1$enableUploadCloud$1"
    f = "MainWorksUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $dialogFragment:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$onDeleteClick$1$enableUploadCloud$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$onDeleteClick$1$enableUploadCloud$1;->$dialogFragment:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$onDeleteClick$1$enableUploadCloud$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$onDeleteClick$1$enableUploadCloud$1;->$dialogFragment:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$onDeleteClick$1$enableUploadCloud$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$onDeleteClick$1$enableUploadCloud$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$onDeleteClick$1$enableUploadCloud$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$onDeleteClick$1$enableUploadCloud$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$onDeleteClick$1$enableUploadCloud$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$onDeleteClick$1$enableUploadCloud$1;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$onDeleteClick$1$enableUploadCloud$1;->$dialogFragment:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->b1()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$onDeleteClick$1$enableUploadCloud$1;->$dialogFragment:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->m1()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$onDeleteClick$1$enableUploadCloud$1;->$dialogFragment:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->g1()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$onDeleteClick$1$enableUploadCloud$1;->$dialogFragment:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a1()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraftDBSync(J)Lcom/kwai/videoeditor/models/project/y2;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/y2;->g()[B

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraft$b;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->a:Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->d(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v1

    :cond_0
    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$onDeleteClick$1$enableUploadCloud$1;->$dialogFragment:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->v1()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$onDeleteClick$1$enableUploadCloud$1;->$dialogFragment:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->f1()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$onDeleteClick$1$enableUploadCloud$1;->$dialogFragment:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->w1()Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_0
    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$onDeleteClick$1$enableUploadCloud$1;->$dialogFragment:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a1()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryProjectDBSync(J)Lcom/kwai/videoeditor/models/project/f9;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/kwai/videoeditor/models/editors/VideoProjectPBConvertorKt;->parseFromDB(Lcom/kwai/videoeditor/models/project/f9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->a:Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->f(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_1
    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
