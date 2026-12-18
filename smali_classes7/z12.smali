.class public final synthetic Lz12;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/batchtext/ItemVH;

.field public final synthetic b:Lcom/kwai/videoeditor/batchtext/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/batchtext/ItemVH;Lcom/kwai/videoeditor/batchtext/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz12;->a:Lcom/kwai/videoeditor/batchtext/ItemVH;

    iput-object p2, p0, Lz12;->b:Lcom/kwai/videoeditor/batchtext/b;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lz12;->a:Lcom/kwai/videoeditor/batchtext/ItemVH;

    iget-object v1, p0, Lz12;->b:Lcom/kwai/videoeditor/batchtext/b;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->b(Lcom/kwai/videoeditor/batchtext/ItemVH;Lcom/kwai/videoeditor/batchtext/b;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
