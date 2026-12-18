.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->c4(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$b;->b:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$b;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;DI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$b;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;DI)V

    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;DI)V
    .locals 4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    add-double/2addr p1, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr p1, v2

    int-to-double v2, p3

    add-double/2addr v2, v0

    div-double/2addr p1, v2

    const/16 p3, 0x64

    int-to-double v0, p3

    mul-double/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    return-void
.end method


# virtual methods
.method public a(DI)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$b;->b:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    new-instance v1, Lspe;

    invoke-direct {v1, v0, p1, p2, p3}, Lspe;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;DI)V

    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$b;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateVPSnapShootAction;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateVPSnapShootAction;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public isCanceled()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return v0
.end method
