.class public final synthetic Lpoc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/incubation/view/loading/LoadingStateView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/incubation/view/loading/LoadingStateView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpoc;->a:Lcom/kwai/incubation/view/loading/LoadingStateView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lpoc;->a:Lcom/kwai/incubation/view/loading/LoadingStateView;

    invoke-static {v0, p1}, Lcom/kwai/incubation/view/loading/LoadingStateView;->a(Lcom/kwai/incubation/view/loading/LoadingStateView;Landroid/view/View;)V

    return-void
.end method
