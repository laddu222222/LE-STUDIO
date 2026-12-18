.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView$b;
.super Ljava/lang/Object;

# interfaces
.implements Lmq7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->f(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;)Lmq7;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "frameSelectListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2}, Lmq7;->a(D)V

    return-void
.end method

.method public b(D)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->f(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;)Lmq7;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "frameSelectListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2}, Lmq7;->b(D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->g(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;)D

    move-result-wide v0

    sub-double v0, p1, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->h(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;)Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v8, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/a;

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v1, v8

    move-wide v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/a;-><init>(DJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v8}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
