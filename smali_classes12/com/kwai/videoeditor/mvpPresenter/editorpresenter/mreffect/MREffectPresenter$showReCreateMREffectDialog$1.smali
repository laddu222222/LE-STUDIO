.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$showReCreateMREffectDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;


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

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeData;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$showReCreateMREffectDialog$1;->a:Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeData;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$showReCreateMREffectDialog$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$showReCreateMREffectDialog$1;->a:Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeData;->getConfirmAction()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$showReCreateMREffectDialog$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$showReCreateMREffectDialog$1$onNeutralBtnClick$1;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$showReCreateMREffectDialog$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$showReCreateMREffectDialog$1$onNeutralBtnClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
