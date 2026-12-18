.class public final synthetic Lcy4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy4;->a:Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcy4;->a:Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;

    invoke-static {v0, p1}, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;->e(Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;Landroid/view/View;)V

    return-void
.end method
