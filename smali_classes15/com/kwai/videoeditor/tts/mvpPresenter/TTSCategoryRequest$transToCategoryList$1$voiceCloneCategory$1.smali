.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TTSCategoryRequest$transToCategoryList$1$voiceCloneCategory$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TTSCategoryRequest;->w(Ljava/util/List;ILjava/lang/String;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSCategoryRequest;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSCategoryRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSCategoryRequest$transToCategoryList$1$voiceCloneCategory$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSCategoryRequest;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSCategoryRequest$transToCategoryList$1$voiceCloneCategory$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSCategoryRequest;

    invoke-static {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSCategoryRequest;->y(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSCategoryRequest;)Lcfm;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;-><init>(Lcfm;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSCategoryRequest$transToCategoryList$1$voiceCloneCategory$1;->invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    return-object v0
.end method
