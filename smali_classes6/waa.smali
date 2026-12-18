.class public final synthetic Lwaa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/klhf/KLWFacade$k$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/klhf/KLWFacade$k$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwaa;->a:Lcom/kwai/klhf/KLWFacade$k$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lwaa;->a:Lcom/kwai/klhf/KLWFacade$k$b;

    invoke-static {v0}, Lcom/kwai/klhf/KLWFacade$k$b;->b(Lcom/kwai/klhf/KLWFacade$k$b;)V

    return-void
.end method
