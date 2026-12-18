.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lu5i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->s4(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)Lcom/kwai/videoeditor/tts/TTSEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/TTSEntry;->g()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public l1()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->c(Lu5i;)V

    return-void
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method
