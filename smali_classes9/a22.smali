.class public final synthetic La22;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/DiffUtil$DiffResult;

.field public final synthetic b:Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/DiffUtil$DiffResult;Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La22;->a:Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    iput-object p2, p0, La22;->b:Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, La22;->a:Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    iget-object v1, p0, La22;->b:Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2;->u(Landroidx/recyclerview/widget/DiffUtil$DiffResult;Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2;)V

    return-void
.end method
