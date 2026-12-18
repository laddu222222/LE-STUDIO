.class public final Lcom/kwai/videoeditor/edit/main/baseproperty/VideoTrackTransformOpView$addShapeCanvas$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/baseproperty/VideoTrackTransformOpView;->p()V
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
        "Lrz1;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $qbc:Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/VideoTrackTransformOpView$addShapeCanvas$1;->$qbc:Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/operationview/model/a$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/VideoTrackTransformOpView$addShapeCanvas$1;->invoke(Lcom/kwai/operationview/model/a$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/operationview/model/a$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a$a<",
            "Lrz1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/VideoTrackTransformOpView$addShapeCanvas$1;->$qbc:Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrz1;

    invoke-virtual {p1}, Lrz1;->d()Lrz1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->q(Lo99;)V

    return-void
.end method
