.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicOverlapTipsPresenter$onBind$1;
.super Lcom/kwai/videoeditor/mvpModel/entity/editor/TargetTypeObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicOverlapTipsPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicOverlapTipsPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicOverlapTipsPresenter;[Lcom/kwai/videoeditor/proto/kn/SegmentType;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicOverlapTipsPresenter$onBind$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicOverlapTipsPresenter;

    invoke-direct {p0, p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TargetTypeObserver;-><init>([Lcom/kwai/videoeditor/proto/kn/SegmentType;)V

    return-void
.end method


# virtual methods
.method public onDataChange(Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V
    .locals 3

    const-string v0, "selectTrackData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->isSelect()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicOverlapTipsPresenter$onBind$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicOverlapTipsPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicOverlapTipsPresenter;->V3(J)V

    :cond_0
    return-void
.end method
