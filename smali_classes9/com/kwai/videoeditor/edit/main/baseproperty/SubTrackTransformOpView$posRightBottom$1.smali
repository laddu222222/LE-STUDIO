.class public final Lcom/kwai/videoeditor/edit/main/baseproperty/SubTrackTransformOpView$posRightBottom$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/baseproperty/SubTrackTransformOpView;->getPosRightBottom()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lrz1;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubTrackTransformOpView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubTrackTransformOpView.kt\ncom/kwai/videoeditor/edit/main/baseproperty/SubTrackTransformOpView$posRightBottom$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,116:1\n1#2:117\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/SubTrackTransformOpView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/baseproperty/SubTrackTransformOpView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/SubTrackTransformOpView$posRightBottom$1;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/SubTrackTransformOpView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lrz1;)Landroid/graphics/PointF;
    .locals 2

    const-string v0, "vm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/SubTrackTransformOpView$posRightBottom$1;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/SubTrackTransformOpView;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/SubTrackTransformOpView;->a0(Lcom/kwai/videoeditor/edit/main/baseproperty/SubTrackTransformOpView;)Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->getQuadCorners()[Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    new-instance p1, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/WidgetsStore;->T0()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrz1;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/SubTrackTransformOpView$posRightBottom$1;->invoke(Lrz1;)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
