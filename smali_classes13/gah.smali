.class public final synthetic Lgah;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgah;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput p2, p0, Lgah;->b:I

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lgah;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, Lgah;->b:I

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->J0(Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/Integer;)V

    return-void
.end method
