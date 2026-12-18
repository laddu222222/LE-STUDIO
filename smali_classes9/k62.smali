.class public final synthetic Lk62;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk62;->a:Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;

    iput-wide p2, p0, Lk62;->b:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lk62;->a:Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;

    iget-wide v1, p0, Lk62;->b:D

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->b(Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;DI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
