.class public final Lqtn;
.super Ljava/lang/Object;


# instance fields
.field public a:Lorg/wysaid/nativePort/CGETextEffect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lorg/wysaid/nativePort/CGETextEffect$EffectConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lqtn;->a:Lorg/wysaid/nativePort/CGETextEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/nativePort/CGETextEffect;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lqtn;->a:Lorg/wysaid/nativePort/CGETextEffect;

    return-void
.end method

.method public final b(DI)V
    .locals 4

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/4 v1, 0x1

    const/16 v2, 0x303

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-boolean v1, p0, Lqtn;->c:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lqtn;->a:Lorg/wysaid/nativePort/CGETextEffect;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/wysaid/nativePort/CGETextEffect;->release()V

    :cond_0
    iget-object v1, p0, Lqtn;->b:Lorg/wysaid/nativePort/CGETextEffect$EffectConfig;

    invoke-static {v1}, Lorg/wysaid/nativePort/CGETextEffect;->createWithConfig(Lorg/wysaid/nativePort/CGETextEffect$EffectConfig;)Lorg/wysaid/nativePort/CGETextEffect;

    move-result-object v1

    iput-object v1, p0, Lqtn;->a:Lorg/wysaid/nativePort/CGETextEffect;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lorg/wysaid/nativePort/CGETextEffect;->setBackgroundColor(I)V

    :cond_1
    iput-boolean v2, p0, Lqtn;->c:Z

    :cond_2
    iget-object v1, p0, Lqtn;->a:Lorg/wysaid/nativePort/CGETextEffect;

    if-eqz v1, :cond_3

    double-to-float p1, p1

    float-to-double p1, p1

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr p1, v2

    double-to-float p1, p1

    invoke-virtual {v1, p1}, Lorg/wysaid/nativePort/CGETextEffect;->updateTo(F)V

    :cond_3
    iget-object p1, p0, Lqtn;->a:Lorg/wysaid/nativePort/CGETextEffect;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p3}, Lorg/wysaid/nativePort/CGETextEffect;->render(I)V

    :cond_4
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;II)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/wysaid/nativePort/CGETextEffect$EffectConfig;

    invoke-direct {v0}, Lorg/wysaid/nativePort/CGETextEffect$EffectConfig;-><init>()V

    sget-object v1, Luk2;->a:Luk2;

    invoke-virtual {v1, p1}, Luk2;->a(Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lorg/wysaid/nativePort/CGETextEffect$EffectConfig;->textLines:Ljava/util/List;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->getEffectType()Lcom/kwai/videoeditor/proto/kn/TextVideoEffectType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextVideoEffectType;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Luk2;->b(I)Lorg/wysaid/nativePort/CGETextEffect$EffectType;

    move-result-object v1

    iput-object v1, v0, Lorg/wysaid/nativePort/CGETextEffect$EffectConfig;->effectType:Lorg/wysaid/nativePort/CGETextEffect$EffectType;

    iput p2, v0, Lorg/wysaid/nativePort/CGETextEffect$EffectConfig;->width:I

    iput p3, v0, Lorg/wysaid/nativePort/CGETextEffect$EffectConfig;->height:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v1

    sub-double/2addr p2, v1

    const-wide v1, 0x408f400000000000L    # 1000.0

    mul-double/2addr p2, v1

    double-to-float p1, p2

    iput p1, v0, Lorg/wysaid/nativePort/CGETextEffect$EffectConfig;->totalTime:F

    iput-object v0, p0, Lqtn;->b:Lorg/wysaid/nativePort/CGETextEffect$EffectConfig;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqtn;->c:Z

    return-void
.end method
