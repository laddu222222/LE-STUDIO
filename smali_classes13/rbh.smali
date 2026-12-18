.class public final synthetic Lrbh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/a;

.field public final synthetic b:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddEffectAdapter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/a;Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddEffectAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbh;->a:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/a;

    iput-object p2, p0, Lrbh;->b:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddEffectAdapter;

    iput p3, p0, Lrbh;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrbh;->a:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/a;

    iget-object v1, p0, Lrbh;->b:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddEffectAdapter;

    iget v2, p0, Lrbh;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddEffectAdapter;->u(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/a;Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddEffectAdapter;ILandroid/view/View;)V

    return-void
.end method
