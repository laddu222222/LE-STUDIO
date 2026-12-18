.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter$onBind$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->getAction()I

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_6

    sget-object v2, Lpbm;->a:Lpbm;

    invoke-virtual {v2}, Lpbm;->i()V

    iget-object v2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter;->Z3()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->getAssetId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lcom/kwai/videoeditor/models/project/ext/l;->p(Lcom/kwai/videoeditor/models/project/CompTextAsset;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz v0, :cond_5

    invoke-static {p1}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->getTextJsonWrapper(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Llgn;

    move-result-object v0

    invoke-virtual {v0}, Llgn;->b()Lqt/CompTextBeanQT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lqt/CompTextBeanQT;->getLayers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqt/CompLayerQT;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lqt/CompLayerQT;->getTextBean()Lqt/TextBeanQT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lqt/TextBeanQT;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    move-object v2, v0

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter;

    invoke-static {v0, v2, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter;->W3(Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/CompTextAsset;)V

    :cond_6
    return-void
.end method
