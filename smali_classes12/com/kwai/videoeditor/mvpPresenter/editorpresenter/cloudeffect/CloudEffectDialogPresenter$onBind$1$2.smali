.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter$onBind$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/PlayerAction;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.cloudeffect.CloudEffectDialogPresenter$onBind$1$2"
    f = "CloudEffectDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter$onBind$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter$onBind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter$onBind$1$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter$onBind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter$onBind$1$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/PlayerAction;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter$onBind$1$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter$onBind$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter$onBind$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter$onBind$1$2;->invoke(Lcom/kwai/videoeditor/PlayerAction;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter$onBind$1$2;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter$onBind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;->V4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->f0()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter$onBind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;->G4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter$onBind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;->V4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->e0()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter$onBind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;->V4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->Q0()V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter$onBind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;->A4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;

    invoke-virtual {v1, v0, v0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    goto :goto_3

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;

    invoke-virtual {v1, v0, v0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->d(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter$onBind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;->V4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->e0()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    :cond_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter$onBind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;->V4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->L0(Lcom/kwai/videoeditor/models/project/jb;)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter$onBind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;->V4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->O0(Z)V

    :goto_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter$onBind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;->V4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->L0(Lcom/kwai/videoeditor/models/project/jb;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
