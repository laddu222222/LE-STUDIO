.class public final enum Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;

.field public static final enum TYPE_SUBTITLE_TEXT:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;

.field public static final enum TYPE_WMK_TEXT:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;


# instance fields
.field public value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;->TYPE_SUBTITLE_TEXT:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;->TYPE_WMK_TEXT:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;

    const-string v1, "TYPE_SUBTITLE_TEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;->TYPE_SUBTITLE_TEXT:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;

    const-string v1, "TYPE_WMK_TEXT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;->TYPE_WMK_TEXT:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;->$values()[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;->$VALUES:[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;->$ENTRIES:Lyj6;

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

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;->value:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;->$VALUES:[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;->value:I

    return v0
.end method

.method public final setValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;->value:I

    return-void
.end method
