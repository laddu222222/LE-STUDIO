.class public final Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper$enter$thv$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->b(Lrz1;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $view:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;

.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper$enter$thv$1$1;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper$enter$thv$1$1;->$view:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Landroid/graphics/PointF;

    move-object v2, p2

    check-cast v2, Landroid/graphics/PointF;

    move-object v3, p3

    check-cast v3, Landroid/graphics/PointF;

    move-object v4, p4

    check-cast v4, Landroid/graphics/PointF;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper$enter$thv$1$1;->invoke(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)V
    .locals 10

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper$enter$thv$1$1;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->e()Lkotlin/jvm/functions/Function9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper$enter$thv$1$1;->$view:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->D()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper$enter$thv$1$1;->$view:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->E()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper$enter$thv$1$1;->$view:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->F()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper$enter$thv$1$1;->$view:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->G()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper$enter$thv$1$1;->$view:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->f()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper$enter$thv$1$1;->$view:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->g()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper$enter$thv$1$1;->$view:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->h()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper$enter$thv$1$1;->$view:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->i()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface/range {v0 .. v9}, Lkotlin/jvm/functions/Function9;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
