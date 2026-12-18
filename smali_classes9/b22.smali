.class public final synthetic Lb22;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/batchtext/b;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

.field public final synthetic c:I

.field public final synthetic d:Lqz9;

.field public final synthetic e:Lcom/kwai/videoeditor/batchtext/v2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/batchtext/b;Lcom/kwai/videoeditor/widget/WatchFocusEditText;ILqz9;Lcom/kwai/videoeditor/batchtext/v2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb22;->a:Lcom/kwai/videoeditor/batchtext/b;

    iput-object p2, p0, Lb22;->b:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    iput p3, p0, Lb22;->c:I

    iput-object p4, p0, Lb22;->d:Lqz9;

    iput-object p5, p0, Lb22;->e:Lcom/kwai/videoeditor/batchtext/v2/a;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 7

    iget-object v0, p0, Lb22;->a:Lcom/kwai/videoeditor/batchtext/b;

    iget-object v1, p0, Lb22;->b:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    iget v2, p0, Lb22;->c:I

    iget-object v3, p0, Lb22;->d:Lqz9;

    iget-object v4, p0, Lb22;->e:Lcom/kwai/videoeditor/batchtext/v2/a;

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt;->b(Lcom/kwai/videoeditor/batchtext/b;Lcom/kwai/videoeditor/widget/WatchFocusEditText;ILqz9;Lcom/kwai/videoeditor/batchtext/v2/a;Landroid/view/View;Z)V

    return-void
.end method
