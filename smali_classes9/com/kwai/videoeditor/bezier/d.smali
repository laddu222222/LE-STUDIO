.class public final synthetic Lcom/kwai/videoeditor/bezier/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/bezier/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/bezier/d;

    invoke-direct {v0}, Lcom/kwai/videoeditor/bezier/d;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/bezier/d;->a:Lcom/kwai/videoeditor/bezier/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->e(DZ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
