.class public final Lcom/kwai/videoeditor/utils/AbsConnectStateNotifier$registerNetworkCallback$observer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/AbsConnectStateNotifier;->b(Landroidx/lifecycle/LifecycleOwner;Llz3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Llz3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/AbsConnectStateNotifier;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/AbsConnectStateNotifier;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/AbsConnectStateNotifier$registerNetworkCallback$observer$1;->this$0:Lcom/kwai/videoeditor/utils/AbsConnectStateNotifier;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llz3;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/AbsConnectStateNotifier$registerNetworkCallback$observer$1;->invoke(Llz3;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Llz3;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AbsConnectStateNotifier$registerNetworkCallback$observer$1;->this$0:Lcom/kwai/videoeditor/utils/AbsConnectStateNotifier;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/AbsConnectStateNotifier;->c(Llz3;)V

    return-void
.end method
