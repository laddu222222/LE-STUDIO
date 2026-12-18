.class public final synthetic Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/b;
.super Ljava/lang/Object;

# interfaces
.implements Lzgg;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)Z
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel_;

    check-cast p2, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

    invoke-static {p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$assembleRv$1$4;->b(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel_;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;Landroid/view/View;I)Z

    move-result p1

    return p1
.end method
