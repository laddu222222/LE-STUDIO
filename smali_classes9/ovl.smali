.class public final synthetic Lovl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovl;->a:Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lovl;->a:Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->c4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V

    return-void
.end method
