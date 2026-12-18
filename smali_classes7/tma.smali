.class public final synthetic Ltma;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/dialog/h$c;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/dialog/h$c;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltma;->a:Lcom/kwai/library/widget/popup/dialog/h$c;

    iput-object p2, p0, Ltma;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ltma;->a:Lcom/kwai/library/widget/popup/dialog/h$c;

    iget-object v1, p0, Ltma;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lcom/kwai/library/widget/popup/dialog/h;->l0(Lcom/kwai/library/widget/popup/dialog/h$c;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
