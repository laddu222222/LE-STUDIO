.class public final synthetic Lkh4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljw2;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Ljw2;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh4;->a:Ljw2;

    iput p2, p0, Lkh4;->b:F

    iput p3, p0, Lkh4;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkh4;->a:Ljw2;

    iget v1, p0, Lkh4;->b:F

    iget v2, p0, Lkh4;->c:F

    check-cast p1, Lcom/kwai/kcmp/core/views/kcmp/canvas/h;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt;->c(Ljw2;FFLcom/kwai/kcmp/core/views/kcmp/canvas/h;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
