.class public final Lcom/kwai/videoeditor/vega/widgets/LoginLinkVegaView$onAttachedToWindow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/widgets/LoginLinkVegaView;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxg4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/widgets/LoginLinkVegaView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/vega/widgets/LoginLinkVegaView<",
            "TT;TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/widgets/LoginLinkVegaView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/widgets/LoginLinkVegaView<",
            "TT;TVM;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/LoginLinkVegaView$onAttachedToWindow$1;->this$0:Lcom/kwai/videoeditor/vega/widgets/LoginLinkVegaView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/widgets/LoginLinkVegaView$onAttachedToWindow$1;->invoke(Lxg4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxg4;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/LoginLinkVegaView$onAttachedToWindow$1;->this$0:Lcom/kwai/videoeditor/vega/widgets/LoginLinkVegaView;

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result p1

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/vega/widgets/LoginLinkVegaView;->k(ZLjava/lang/String;)V

    return-void
.end method
