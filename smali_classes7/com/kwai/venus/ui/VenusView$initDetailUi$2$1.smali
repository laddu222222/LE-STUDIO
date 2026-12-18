.class public final Lcom/kwai/venus/ui/VenusView$initDetailUi$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/venus/ui/VenusView;->o(ILcom/kwai/venus/model/VenusUiEntity;Lcom/kwai/venus/storage/VenusUiStatus;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $uiEntity:Lcom/kwai/venus/model/VenusUiEntity;

.field public final synthetic this$0:Lcom/kwai/venus/ui/VenusView;


# direct methods
.method public constructor <init>(Lcom/kwai/venus/ui/VenusView;Lcom/kwai/venus/model/VenusUiEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/venus/ui/VenusView$initDetailUi$2$1;->this$0:Lcom/kwai/venus/ui/VenusView;

    iput-object p2, p0, Lcom/kwai/venus/ui/VenusView$initDetailUi$2$1;->$uiEntity:Lcom/kwai/venus/model/VenusUiEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/venus/ui/VenusView$initDetailUi$2$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusView$initDetailUi$2$1;->this$0:Lcom/kwai/venus/ui/VenusView;

    invoke-static {v0}, Lcom/kwai/venus/ui/VenusView;->h(Lcom/kwai/venus/ui/VenusView;)Lyfp;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , collapse originData:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/venus/ui/VenusView$initDetailUi$2$1;->$uiEntity:Lcom/kwai/venus/model/VenusUiEntity;

    invoke-virtual {p1}, Lcom/kwai/venus/model/VenusUiEntity;->getCollapse()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lyfp;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
