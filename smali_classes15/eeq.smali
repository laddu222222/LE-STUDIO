.class public final synthetic Leeq;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/fragment/WebFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leeq;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    return-void
.end method


# virtual methods
.method public final onRefresh()V
    .locals 1

    iget-object v0, p0, Leeq;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->C0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;)V

    return-void
.end method
