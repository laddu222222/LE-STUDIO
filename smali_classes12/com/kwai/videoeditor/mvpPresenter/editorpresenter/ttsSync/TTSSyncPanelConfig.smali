.class public Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSyncPanelConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final audioExample:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AudioExample;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final ttsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AudioExample;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AudioExample;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AudioExample;",
            ")V"
        }
    .end annotation

    const-string v0, "ttsList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioExample"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSyncPanelConfig;->ttsList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSyncPanelConfig;->audioExample:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AudioExample;

    return-void
.end method


# virtual methods
.method public final getAudioExample()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AudioExample;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSyncPanelConfig;->audioExample:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AudioExample;

    return-object v0
.end method

.method public final getTtsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSyncPanelConfig;->ttsList:Ljava/util/List;

    return-object v0
.end method
