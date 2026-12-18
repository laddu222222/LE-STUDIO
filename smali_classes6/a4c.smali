.class public final synthetic La4c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KwaiyingModule;

.field public final synthetic b:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/KwaiyingModule;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4c;->a:Lcom/kwai/krn/module/KwaiyingModule;

    iput-object p2, p0, La4c;->b:Lcom/facebook/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La4c;->a:Lcom/kwai/krn/module/KwaiyingModule;

    iget-object v1, p0, La4c;->b:Lcom/facebook/react/bridge/Callback;

    invoke-static {v0, v1}, Lcom/kwai/krn/module/KwaiyingModule;->N(Lcom/kwai/krn/module/KwaiyingModule;Lcom/facebook/react/bridge/Callback;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
