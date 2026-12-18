.class public final synthetic Ley4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley4;->a:Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ley4;->a:Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;

    invoke-static {v0, p1}, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->e(Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;Landroid/view/View;)V

    return-void
.end method
