.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1$b;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;

.field public final synthetic c:Lcom/kwai/videoeditor/models/draft/model/IAudio;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;Lcom/kwai/videoeditor/models/draft/model/IAudio;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            ">;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;",
            "Lcom/kwai/videoeditor/models/draft/model/IAudio;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1$b;->c:Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/preprocess/frame/a;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p2, p1, Lcom/kwai/videoeditor/preprocess/frame/a$a;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/a$a;->a()I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/a$a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lyb;->c(ILjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;

    sget p2, Lcom/kwai/videoeditor/R$string;->ai_audio_seperator_fail:I

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;->n4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorReplaceAction;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorReplaceAction;-><init>(Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    if-nez p2, :cond_4

    instance-of p1, p1, Lcom/kwai/videoeditor/preprocess/frame/a$c;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;->n4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/models/actions/Action$RefreshAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$RefreshAction;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1$b;->c:Lcom/kwai/videoeditor/models/draft/model/IAudio;

    check-cast p1, Lcom/kwai/videoeditor/models/project/VideoAsset;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;->n4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-static {p1, p2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;->n4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lc2i;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Lf0i;->h(Lc2i;)V

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$string;->ai_audio_seperator_done:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter$processEffect$1$b;->a(Lcom/kwai/videoeditor/preprocess/frame/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
