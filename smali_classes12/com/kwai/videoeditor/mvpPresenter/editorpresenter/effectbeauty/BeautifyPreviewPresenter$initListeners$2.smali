.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyPreviewPresenter$initListeners$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyPreviewPresenter;->g4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyPreviewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyPreviewPresenter$initListeners$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyPreviewPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyPreviewPresenter$initListeners$2;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 2

    const/16 v0, 0x3e8

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyPreviewPresenter$initListeners$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyPreviewPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyPreviewPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyPreviewPresenter;Z)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-le p1, v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyPreviewPresenter$initListeners$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyPreviewPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyPreviewPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyPreviewPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyPreviewPresenter$initListeners$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyPreviewPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyPreviewPresenter;->f4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createIdentityTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setPreviewTransform(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V

    :cond_2
    :goto_1
    return-void
.end method
