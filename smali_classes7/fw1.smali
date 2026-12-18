.class public final synthetic Lfw1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/modules/arch/mvp/BasePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/modules/arch/mvp/BasePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw1;->a:Lcom/kwai/modules/arch/mvp/BasePresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfw1;->a:Lcom/kwai/modules/arch/mvp/BasePresenter;

    invoke-static {v0}, Lcom/kwai/modules/arch/mvp/BasePresenter;->b(Lcom/kwai/modules/arch/mvp/BasePresenter;)V

    return-void
.end method
