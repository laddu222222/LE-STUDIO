.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatSwitchUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatSwitchUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatSwitchUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatSwitchUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatSwitchUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatSwitchUtil;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatSwitchUtil$musicBeatMinCnt$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatSwitchUtil$musicBeatMinCnt$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatSwitchUtil;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils;->Companion:Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils$Companion;->oneFragmentBeatsCount()I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatSwitchUtil;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
