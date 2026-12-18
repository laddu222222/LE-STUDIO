.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel$a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel$a;->g()Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->d()V

    return-void
.end method
