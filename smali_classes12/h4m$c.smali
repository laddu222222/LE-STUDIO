.class public Lh4m$c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh4m;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/SubtitleV2DialogPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/SubtitleV2DialogPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/SubtitleV2DialogPresenter;


# direct methods
.method public constructor <init>(Lh4m;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/SubtitleV2DialogPresenter;)V
    .locals 0

    iput-object p2, p0, Lh4m$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/SubtitleV2DialogPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/SubtitleV2DialogPresenter;
    .locals 1

    iget-object v0, p0, Lh4m$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/SubtitleV2DialogPresenter;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lh4m$c;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/SubtitleV2DialogPresenter;

    move-result-object v0

    return-object v0
.end method
