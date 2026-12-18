.class public final synthetic Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoRemoveMuteSegmentPresenter$initUI$13;->a(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;)I

    move-result p1

    return p1
.end method
