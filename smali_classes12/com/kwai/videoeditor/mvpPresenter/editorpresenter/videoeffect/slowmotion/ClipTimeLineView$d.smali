.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$d;
.super Ljava/lang/Object;

# interfaces
.implements Lywn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(D)D
    .locals 4

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lb2q;->e(F)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    div-double/2addr p1, v2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;->m(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;)F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr p1, v0

    return-wide p1
.end method

.method public c(I)D
    .locals 6

    int-to-double v0, p1

    const/high16 p1, 0x42400000    # 48.0f

    invoke-static {p1}, Lb2q;->e(F)I

    move-result p1

    int-to-double v2, p1

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v2

    mul-double/2addr v0, v4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;->m(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;)F

    move-result p1

    float-to-double v2, p1

    div-double/2addr v0, v2

    return-wide v0
.end method
