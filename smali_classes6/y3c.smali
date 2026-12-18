.class public final synthetic Ly3c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3c;->a:Lcom/facebook/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ly3c;->a:Lcom/facebook/react/bridge/Callback;

    invoke-static {v0}, Lcom/kwai/krn/module/KwaiyingModule;->D(Lcom/facebook/react/bridge/Callback;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
