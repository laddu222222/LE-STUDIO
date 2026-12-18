.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$startRecognitionText$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$startRecognitionText$1;->invoke(Ljava/util/List;Ljava/util/List;)V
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
.field public final synthetic $audioRecognitionEntity:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $cachedRecognitionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/network/model/RecognitionTextList;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $listener:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$a;

.field public final synthetic $params:Lb4j;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$a;Ljava/util/List;Lb4j;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$a;",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/RecognitionTextList;",
            ">;",
            "Lb4j;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$startRecognitionText$1$1;->$listener:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$a;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$startRecognitionText$1$1;->$cachedRecognitionList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$startRecognitionText$1$1;->$params:Lb4j;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$startRecognitionText$1$1;->$audioRecognitionEntity:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$startRecognitionText$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$startRecognitionText$1$1;->$listener:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$a;

    const/16 v1, 0x64

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$a;->d(I)V

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$startRecognitionText$1$1;->$cachedRecognitionList:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "asrResultList"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$startRecognitionText$1$1;->$params:Lb4j;

    invoke-virtual {v1}, Lb4j;->a()I

    move-result v1

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v2, v3

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "passWanqingSplit"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$startRecognitionText$1$1;->$listener:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$startRecognitionText$1$1;->$cachedRecognitionList:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$startRecognitionText$1$1;->$audioRecognitionEntity:Ljava/util/List;

    invoke-interface {v1, v2, v3, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$a;->b(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$startRecognitionText$1$1;->$cachedRecognitionList:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$startRecognitionText$1$1;->$audioRecognitionEntity:Ljava/util/List;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$startRecognitionText$1$1;->$params:Lb4j;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->l(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lb4j;)Ljava/util/HashMap;

    move-result-object v0

    sget-object v1, Lqh1;->a:Lqh1;

    invoke-virtual {v1, v0}, Lqh1;->h(Ljava/util/Map;)V

    return-void
.end method
