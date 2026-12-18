.class public final Lcom/kwai/venus/ui/VenusView$initDetailUi$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/venus/ui/VenusView;


# direct methods
.method public constructor <init>(Lcom/kwai/venus/ui/VenusView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/venus/ui/VenusView$initDetailUi$8;->this$0:Lcom/kwai/venus/ui/VenusView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusView$initDetailUi$8;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusView$initDetailUi$8;->this$0:Lcom/kwai/venus/ui/VenusView;

    invoke-static {v0}, Lcom/kwai/venus/ui/VenusView;->j(Lcom/kwai/venus/ui/VenusView;)Lcom/kwai/venus/model/VenusDataEntity;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "venusDataEntity"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/venus/model/VenusDataEntity;->getRnJumpUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/venus/ui/VenusView;->d(Lcom/kwai/venus/ui/VenusView;Ljava/lang/String;)V

    return-void
.end method
