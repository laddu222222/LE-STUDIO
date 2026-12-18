.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$onBind$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$onBind$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.audio.VoiceSeparationDialogPresenter$onBind$1$1$1"
    f = "VoiceSeparationDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$onBind$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$onBind$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$onBind$1$1$1;->invokeSuspend$lambda$0(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$onBind$1$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$onBind$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$onBind$1$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$onBind$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$onBind$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$onBind$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$onBind$1$1$1;->invoke(Lcom/kwai/videoeditor/PlayerAction;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$onBind$1$1$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$onBind$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;->n4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$onBind$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$onBind$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;Ljava/lang/Long;)V

    sget-object v0, Lcom/kwai/videoeditor/models/utils/AudioSeparatorDisableUtils;->INSTANCE:Lcom/kwai/videoeditor/models/utils/AudioSeparatorDisableUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/utils/AudioSeparatorDisableUtils;->aIAudioSeparatorDisableStrForPanel(Lcom/kwai/videoeditor/models/project/VideoAsset;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$onBind$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;)Landroid/view/View;

    move-result-object v0

    new-instance v2, Ll9q;

    invoke-direct {v2, p1}, Ll9q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$onBind$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$onBind$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v1, v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    goto :goto_3

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$onBind$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$onBind$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v1, v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->d(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$onBind$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
