.class public final synthetic Ly12;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/batchtext/b;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/videoeditor/batchtext/ItemVH;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/batchtext/b;Lcom/kwai/videoeditor/widget/WatchFocusEditText;ILcom/kwai/videoeditor/batchtext/ItemVH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly12;->a:Lcom/kwai/videoeditor/batchtext/b;

    iput-object p2, p0, Ly12;->b:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    iput p3, p0, Ly12;->c:I

    iput-object p4, p0, Ly12;->d:Lcom/kwai/videoeditor/batchtext/ItemVH;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 6

    iget-object v0, p0, Ly12;->a:Lcom/kwai/videoeditor/batchtext/b;

    iget-object v1, p0, Ly12;->b:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    iget v2, p0, Ly12;->c:I

    iget-object v3, p0, Ly12;->d:Lcom/kwai/videoeditor/batchtext/ItemVH;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->a(Lcom/kwai/videoeditor/batchtext/b;Lcom/kwai/videoeditor/widget/WatchFocusEditText;ILcom/kwai/videoeditor/batchtext/ItemVH;Landroid/view/View;Z)V

    return-void
.end method
