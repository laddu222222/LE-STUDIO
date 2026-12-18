.class public final synthetic Lapn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapn;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p2, p0, Lapn;->b:Ljava/lang/String;

    iput-object p3, p0, Lapn;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lapn;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v1, p0, Lapn;->b:Ljava/lang/String;

    iget-object v2, p0, Lapn;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/d;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/d;->b0(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/d;)V

    return-void
.end method
