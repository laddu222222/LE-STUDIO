.class public final Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurveKt;
.super Ljava/lang/Object;


# direct methods
.method public static final clearCurve(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setEaseId(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setEaseName(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setTemporalEaseIn(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setTemporalEaseOut(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setCurve(Lcom/kwai/videoeditor/proto/kn/BezierCurve;)V

    return-void
.end method

.method public static final copyCurve(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getEaseId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setEaseId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getEaseName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setEaseName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getTemporalEaseIn()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setTemporalEaseIn(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getTemporalEaseOut()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setTemporalEaseOut(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getCurve()Lcom/kwai/videoeditor/proto/kn/BezierCurve;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setCurve(Lcom/kwai/videoeditor/proto/kn/BezierCurve;)V

    return-void
.end method
