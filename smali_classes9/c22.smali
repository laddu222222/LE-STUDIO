.class public final synthetic Lc22;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lqz9;

.field public final synthetic b:Lcom/kwai/videoeditor/batchtext/b;


# direct methods
.method public synthetic constructor <init>(Lqz9;Lcom/kwai/videoeditor/batchtext/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc22;->a:Lqz9;

    iput-object p2, p0, Lc22;->b:Lcom/kwai/videoeditor/batchtext/b;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lc22;->a:Lqz9;

    iget-object v1, p0, Lc22;->b:Lcom/kwai/videoeditor/batchtext/b;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt;->a(Lqz9;Lcom/kwai/videoeditor/batchtext/b;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
