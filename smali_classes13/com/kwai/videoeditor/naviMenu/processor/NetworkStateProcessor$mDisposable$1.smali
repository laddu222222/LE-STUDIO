.class public final Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor$mDisposable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;-><init>(Li44;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vip/VipStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor$mDisposable$1;->this$0:Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vip/VipStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor$mDisposable$1;->invoke(Lcom/kwai/videoeditor/vip/VipStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vip/VipStatus;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor$mDisposable$1;->this$0:Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;->j()Li44;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;->i(Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;Li44;)V

    return-void
.end method
