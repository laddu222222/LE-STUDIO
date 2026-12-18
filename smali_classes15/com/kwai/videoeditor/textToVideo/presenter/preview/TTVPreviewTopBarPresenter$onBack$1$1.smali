.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBack$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBack$1;->invoke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $newDraftInbox:Z

.field public final synthetic $toAiRecordPage:Z

.field public final synthetic $type:Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;Lcom/kwai/videoeditor/proto/kn/TTVDraftType;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBack$1$1;->$newDraftInbox:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBack$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBack$1$1;->$type:Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBack$1$1;->$toAiRecordPage:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBack$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBack$1$1;->$newDraftInbox:Z

    if-eqz v0, :cond_3

    const-string v0, "TTVPreviewTopBarPresenter"

    const-string v1, "on save draft and exit"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljw8;->a:Ljw8$a;

    invoke-virtual {v0}, Ljw8$a;->c()Ljw8;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBack$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v0}, Ljw8$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljw8;->navigateToHomePage(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBack$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->w4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;

    const-string v2, "ai_graphic_novel_saved_text"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBack$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->w4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getMetadata()Lcom/kwai/videoeditor/proto/kn/TTVMetadata;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVMetadata;->getVerticalId()I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBack$1$1;->$type:Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBack$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->x4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->A0()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Ljw8;->a:Ljw8$a;

    invoke-virtual {v0}, Ljw8$a;->c()Ljw8;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBack$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v0}, Ljw8$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljw8;->navigateToHomePage(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lya9;->a:Lya9$a;

    invoke-virtual {v0}, Lya9$a;->a()Lya9;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBack$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBack$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->d4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lya9;->routerToPage(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBack$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->x4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->A0()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBack$1$1;->$toAiRecordPage:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBack$1$1;->$type:Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Ljw8;->a:Ljw8$a;

    invoke-virtual {v0}, Ljw8$a;->c()Ljw8;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBack$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v0}, Ljw8$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljw8;->navigateToHomePage(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lya9;->a:Lya9$a;

    invoke-virtual {v0}, Lya9$a;->a()Lya9;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBack$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBack$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->d4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lya9;->routerToPage(Landroid/content/Context;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Ls2;

    invoke-direct {v1}, Ls2;-><init>()V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method
