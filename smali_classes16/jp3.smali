.class public final synthetic Ljp3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp3;->a:Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ljp3;->a:Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->s(Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;)V

    return-void
.end method
