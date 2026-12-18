.class public final synthetic Lzmm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

.field public final synthetic d:Lcom/kwai/videoeditor/batchtext/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;ILcom/kwai/videoeditor/widget/WatchFocusEditText;Lcom/kwai/videoeditor/batchtext/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzmm;->a:Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;

    iput p2, p0, Lzmm;->b:I

    iput-object p3, p0, Lzmm;->c:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    iput-object p4, p0, Lzmm;->d:Lcom/kwai/videoeditor/batchtext/b;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 6

    iget-object v0, p0, Lzmm;->a:Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;

    iget v1, p0, Lzmm;->b:I

    iget-object v2, p0, Lzmm;->c:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    iget-object v3, p0, Lzmm;->d:Lcom/kwai/videoeditor/batchtext/b;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->W3(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;ILcom/kwai/videoeditor/widget/WatchFocusEditText;Lcom/kwai/videoeditor/batchtext/b;Landroid/view/View;Z)V

    return-void
.end method
