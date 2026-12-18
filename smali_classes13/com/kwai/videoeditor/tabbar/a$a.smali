.class public Lcom/kwai/videoeditor/tabbar/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/tabbar/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tabbar/a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tabbar/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/a$a;->a:Lcom/kwai/videoeditor/tabbar/a;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/a$a;->a:Lcom/kwai/videoeditor/tabbar/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tabbar/a;->b()V

    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/tabbar/a$a;->a:Lcom/kwai/videoeditor/tabbar/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tabbar/a;->b()V

    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 0
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kwai/videoeditor/tabbar/a$a;->a:Lcom/kwai/videoeditor/tabbar/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tabbar/a;->b()V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/tabbar/a$a;->a:Lcom/kwai/videoeditor/tabbar/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tabbar/a;->b()V

    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/tabbar/a$a;->a:Lcom/kwai/videoeditor/tabbar/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tabbar/a;->b()V

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/tabbar/a$a;->a:Lcom/kwai/videoeditor/tabbar/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tabbar/a;->b()V

    return-void
.end method
