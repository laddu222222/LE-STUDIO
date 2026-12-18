.class public Lgc3$f;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgc3;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;


# direct methods
.method public constructor <init>(Lgc3;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;)V
    .locals 0

    iput-object p2, p0, Lgc3$f;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectViewModel;
    .locals 1

    iget-object v0, p0, Lgc3$f;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectDialogPresenter;->u5()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lgc3$f;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectViewModel;

    move-result-object v0

    return-object v0
.end method
