.class public final synthetic Lgp3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;

.field public final synthetic b:Lam;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;Lam;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp3;->a:Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;

    iput-object p2, p0, Lgp3;->b:Lam;

    iput p3, p0, Lgp3;->c:I

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget-object v0, p0, Lgp3;->a:Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;

    iget-object v1, p0, Lgp3;->b:Lam;

    iget v2, p0, Lgp3;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->t(Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;Lam;ILandroid/os/Message;)Z

    move-result p1

    return p1
.end method
