.class public final synthetic Lxaa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/klhf/KLWFacade$k$b;

.field public final synthetic b:Lcom/kwai/klw/recycler/a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/klhf/KLWFacade$k$b;Lcom/kwai/klw/recycler/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxaa;->a:Lcom/kwai/klhf/KLWFacade$k$b;

    iput-object p2, p0, Lxaa;->b:Lcom/kwai/klw/recycler/a;

    iput p3, p0, Lxaa;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lxaa;->a:Lcom/kwai/klhf/KLWFacade$k$b;

    iget-object v1, p0, Lxaa;->b:Lcom/kwai/klw/recycler/a;

    iget v2, p0, Lxaa;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/klhf/KLWFacade$k$b;->a(Lcom/kwai/klhf/KLWFacade$k$b;Lcom/kwai/klw/recycler/a;I)V

    return-void
.end method
