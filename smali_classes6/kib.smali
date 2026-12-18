.class public final synthetic Lkib;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkib;->a:Lcom/facebook/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lkib;->a:Lcom/facebook/react/bridge/Callback;

    invoke-static {v0}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->h(Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method
