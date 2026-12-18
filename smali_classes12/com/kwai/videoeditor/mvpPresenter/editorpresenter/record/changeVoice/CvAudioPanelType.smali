.class public final enum Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;
.super Ljava/lang/Enum;

# interfaces
.implements Lsu9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;",
        ">;",
        "Lsu9;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;

.field public static final enum TYPE_CHANGE_VOICE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;

.field public static final enum TYPE_RECORD:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;

.field public static final enum TYPE_VOLUME:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;->TYPE_CHANGE_VOICE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;->TYPE_VOLUME:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;->TYPE_RECORD:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;

    const-string v1, "TYPE_CHANGE_VOICE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;->TYPE_CHANGE_VOICE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;

    const-string v1, "TYPE_VOLUME"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;->TYPE_VOLUME:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;

    const-string v1, "TYPE_RECORD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;->TYPE_RECORD:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;->$values()[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;->$VALUES:[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;->value:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;->$VALUES:[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;->value:I

    return v0
.end method
