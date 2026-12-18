.class public final synthetic Ltrq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;

.field public final synthetic b:Lcom/kwai/videoeditor/models/draft/model/IZOrder;

.field public final synthetic c:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltrq;->a:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;

    iput-object p2, p0, Ltrq;->b:Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    iput-object p3, p0, Ltrq;->c:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;

    iput-object p4, p0, Ltrq;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onFinish(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;Landroid/graphics/Bitmap;)V
    .locals 6

    iget-object v0, p0, Ltrq;->a:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;

    iget-object v1, p0, Ltrq;->b:Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    iget-object v2, p0, Ltrq;->c:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;

    iget-object v3, p0, Ltrq;->d:Ljava/lang/String;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->z(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Ljava/lang/String;Lcom/kwai/video/editorsdk2/ThumbnailGenerator;Landroid/graphics/Bitmap;)V

    return-void
.end method
