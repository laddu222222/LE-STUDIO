.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;->N4(Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeData;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$i;->a:Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$i;->a:Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeData;->getConfirmAction()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;->INSTANCE:Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;->getPreSynthesizerCancelBloc()Lcom/kwai/videoeditor/models/mrEffect/PreSynthesizerCancelBloc;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$i;->a:Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeData;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/mrEffect/PreSynthesizerCancelBloc;->notifyCancel(Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeData;)V

    return-void
.end method
