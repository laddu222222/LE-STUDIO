.class public final synthetic Lzbh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;

.field public final synthetic b:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzbh;->a:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;

    iput-object p2, p0, Lzbh;->b:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;

    iput p3, p0, Lzbh;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lzbh;->a:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;

    iget-object v1, p0, Lzbh;->b:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;

    iget v2, p0, Lzbh;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;->u(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;ILandroid/view/View;)V

    return-void
.end method
