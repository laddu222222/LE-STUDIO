.class public final synthetic Ll62;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;

.field public final synthetic b:D

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll62;->a:Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;

    iput-wide p2, p0, Ll62;->b:D

    iput-wide p4, p0, Ll62;->c:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ll62;->a:Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;

    iget-wide v1, p0, Ll62;->b:D

    iget-wide v3, p0, Ll62;->c:D

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->d(Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;DDI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
