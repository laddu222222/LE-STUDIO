.class public final synthetic Lmgh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;

.field public final synthetic b:Lrgh;

.field public final synthetic c:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;Lrgh;Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgh;->a:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;

    iput-object p2, p0, Lmgh;->b:Lrgh;

    iput-object p3, p0, Lmgh;->c:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lmgh;->a:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;

    iget-object v1, p0, Lmgh;->b:Lrgh;

    iget-object v2, p0, Lmgh;->c:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;->u(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;Lrgh;Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;Landroid/view/View;)V

    return-void
.end method
