.class public final synthetic Lq83;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq83;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

    iput-wide p2, p0, Lq83;->b:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lq83;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

    iget-wide v1, p0, Lq83;->b:D

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;D)V

    return-void
.end method
