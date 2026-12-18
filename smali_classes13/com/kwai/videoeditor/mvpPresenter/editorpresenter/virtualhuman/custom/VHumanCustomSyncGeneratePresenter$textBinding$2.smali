.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncGeneratePresenter$textBinding$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncGeneratePresenter;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncTextGenerateBinding;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncGeneratePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncGeneratePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncGeneratePresenter$textBinding$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncGeneratePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncTextGenerateBinding;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncGeneratePresenter$textBinding$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncGeneratePresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->text_generate_container:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncGeneratePresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncGeneratePresenter;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncTextGenerateBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncTextGenerateBinding;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncGeneratePresenter$textBinding$2;->invoke()Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncTextGenerateBinding;

    move-result-object v0

    return-object v0
.end method
