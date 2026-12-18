.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter$searchPageLoadStateFlow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/widget/materialSearch/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter$searchPageLoadStateFlow$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/widget/materialSearch/d;
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter$searchPageLoadStateFlow$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "pageStateRootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v2, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter$searchPageLoadStateFlow$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter$searchPageLoadStateFlow$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter$searchPageLoadStateFlow$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter$searchPageLoadStateFlow$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/d;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/materialSearch/d;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter$searchPageLoadStateFlow$2;->invoke()Lcom/kwai/videoeditor/widget/materialSearch/d;

    move-result-object v0

    return-object v0
.end method
