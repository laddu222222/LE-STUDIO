.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$exportAudio$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$exportAudio$3;->invoke(Lkotlin/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cachedEntityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $noCachedEntityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;",
            ">;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$exportAudio$3$1;->$cachedEntityList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$exportAudio$3$1;->$noCachedEntityList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$exportAudio$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$exportAudio$3$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$exportAudio$3$1;->$cachedEntityList:Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$exportAudio$3$1;->$noCachedEntityList:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$exportAudio$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;Ljava/util/List;)V

    :cond_0
    return-void
.end method
