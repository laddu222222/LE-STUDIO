.class public final synthetic Lb8n;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;

.field public final synthetic d:I

.field public final synthetic e:Lcom/ky/library/recycler/deftult/DownloadableModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;ILcom/ky/library/recycler/deftult/DownloadableModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8n;->a:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iput-boolean p2, p0, Lb8n;->b:Z

    iput-object p3, p0, Lb8n;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;

    iput p4, p0, Lb8n;->d:I

    iput-object p5, p0, Lb8n;->e:Lcom/ky/library/recycler/deftult/DownloadableModel;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 9

    iget-object v0, p0, Lb8n;->a:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iget-boolean v1, p0, Lb8n;->b:Z

    iget-object v2, p0, Lb8n;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;

    iget v3, p0, Lb8n;->d:I

    iget-object v4, p0, Lb8n;->e:Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-object v5, p1

    check-cast v5, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-object v6, p2

    check-cast v6, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;

    move-object v7, p3

    move v8, p4

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;->e4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;ILcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;Landroid/view/View;I)V

    return-void
.end method
