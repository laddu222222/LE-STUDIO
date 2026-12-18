.class public final Lcom/kwai/venus/ui/VenusView$initDetailUi$3$4;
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
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/venus/ui/VenusView;


# direct methods
.method public constructor <init>(Lcom/kwai/venus/ui/VenusView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/venus/ui/VenusView$initDetailUi$3$4;->this$0:Lcom/kwai/venus/ui/VenusView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/venus/ui/VenusView$initDetailUi$3$4;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusView$initDetailUi$3$4;->this$0:Lcom/kwai/venus/ui/VenusView;

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lcom/kwai/venus/ui/VenusView;->l(Lcom/kwai/venus/ui/VenusView;Z)V

    return-void
.end method
