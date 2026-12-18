.class public final Lcom/kwai/operationview/view/widget/WidgetsStore$buildDrawingBoardV2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/widget/WidgetsStore;->Y(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/operationview/model/a$a<",
        "Lel4;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $this_apply:Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildDrawingBoardV2$1$1;->$this_apply:Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/operationview/model/a$a;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/WidgetsStore$buildDrawingBoardV2$1$1;->invoke(Lcom/kwai/operationview/model/a$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/operationview/model/a$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a$a<",
            "Lel4;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildDrawingBoardV2$1$1;->$this_apply:Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->j(Lcom/kwai/operationview/model/a$a;)V

    return-void
.end method
