.class public final synthetic Lce3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce3;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lce3;->b:Ljava/util/List;

    iput-boolean p3, p0, Lce3;->c:Z

    iput-object p4, p0, Lce3;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lce3;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lce3;->b:Ljava/util/List;

    iget-boolean v2, p0, Lce3;->c:Z

    iget-object v3, p0, Lce3;->d:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->c(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLjava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method
