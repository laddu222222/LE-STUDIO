.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lypk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSViewModel;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "ttsViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSViewModel;->I()Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->L0()Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->f(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;)Z

    move-result p1

    if-ne p1, v2, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method
