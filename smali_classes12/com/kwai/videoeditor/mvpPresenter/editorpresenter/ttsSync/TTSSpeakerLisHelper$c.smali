.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;-><init>(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/widget/MoreStateEditText;Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->p(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;->b()Lw8f;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lw8f;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->y(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
