.class public final Lza8;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lya8;Landroid/app/Activity;)Lhw8;
    .locals 1
    .param p0    # Lya8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;

    check-cast p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-direct {v0, p1, p0}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;

    check-cast p0, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;

    invoke-direct {v0, p1, p0}, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;)V

    :goto_0
    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " has not yet registered a GuideView"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
