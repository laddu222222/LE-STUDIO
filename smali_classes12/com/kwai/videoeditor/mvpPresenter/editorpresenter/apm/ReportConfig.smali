.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/ReportConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final actionLength:I

.field public final enable:Z

.field public final sampleRate:J

.field public final strategy:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/ReportConfig;-><init>(ZIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/ReportConfig;->enable:Z

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/ReportConfig;->actionLength:I

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/ReportConfig;->strategy:I

    iput-wide p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/ReportConfig;->sampleRate:J

    return-void
.end method

.method public synthetic constructor <init>(ZIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p7, v0

    goto :goto_0

    :cond_0
    move p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    const/4 p2, 0x5

    :cond_1
    move v1, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, p3

    :goto_1
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    const-wide/16 p4, 0x3e8

    :cond_3
    move-wide p5, p4

    move-object p1, p0

    move p2, p7

    move p3, v1

    move p4, v0

    invoke-direct/range {p1 .. p6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/ReportConfig;-><init>(ZIIJ)V

    return-void
.end method


# virtual methods
.method public final getActionLength()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/ReportConfig;->actionLength:I

    return v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/ReportConfig;->enable:Z

    return v0
.end method

.method public final getSampleRate()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/ReportConfig;->sampleRate:J

    return-wide v0
.end method

.method public final getStrategy()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/ReportConfig;->strategy:I

    return v0
.end method
