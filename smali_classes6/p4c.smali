.class public final synthetic Lp4c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KwaiyingModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/KwaiyingModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4c;->a:Lcom/kwai/krn/module/KwaiyingModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lp4c;->a:Lcom/kwai/krn/module/KwaiyingModule;

    check-cast p1, Lcom/kwai/video/ui/FbMsgData;

    invoke-static {v0, p1}, Lcom/kwai/krn/module/KwaiyingModule;->k(Lcom/kwai/krn/module/KwaiyingModule;Lcom/kwai/video/ui/FbMsgData;)V

    return-void
.end method
