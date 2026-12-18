.class public final synthetic Lmog;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmog;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter;

    iput p2, p0, Lmog;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmog;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter;

    iget v1, p0, Lmog;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter;I)V

    return-void
.end method
