.class public final Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic c:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p3, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1;->c:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/preprocess/frame/a;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p2, p1, Lcom/kwai/videoeditor/preprocess/frame/a$a;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/a$a;->a()I

    move-result p1

    const/16 p2, -0x1c

    if-ne p1, p2, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->no_space_frame_interpolation:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->gen_effect_failed_tips:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1;->a:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object p2

    const/4 v0, 0x3

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    instance-of p2, p1, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1;->a:Lkotlin/jvm/functions/Function2;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/a$b;->b()D

    move-result-wide v0

    invoke-static {v0, v1}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of p1, p1, Lcom/kwai/videoeditor/preprocess/frame/a$c;

    if-eqz p1, :cond_4

    sget p1, Lcom/kwai/videoeditor/R$string;->effect_applied_successful:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    new-instance p1, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1$1;

    iget-object p2, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1;->c:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;

    iget-object v1, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1;->a:Lkotlin/jvm/functions/Function2;

    invoke-direct {p1, p2, v0, v1}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1$1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1$1;->a(Lcom/kwai/videoeditor/preprocess/frame/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
