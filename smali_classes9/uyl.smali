.class public final Luyl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Luyl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luyl;

    invoke-direct {v0}, Luyl;-><init>()V

    sput-object v0, Luyl;->a:Luyl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqt/SubtitleTemplateEffectQT;Ljava/lang/String;D)Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .locals 7
    .param p1    # Lqt/SubtitleTemplateEffectQT;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "templateEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animationPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->Companion:Lcom/kwai/videoeditor/models/project/SubtitleEffect$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/SubtitleEffect$b;->a()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v0

    invoke-virtual {p1}, Lqt/SubtitleTemplateEffectQT;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->setResId(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lqt/SubtitleTemplateEffectQT;->getDurationConfig()Lqt/DurationConfigQT;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lqt/DurationConfigQT;->isRelativeDuration()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->setIsRelativeDuration(Z)V

    :cond_0
    invoke-virtual {p1}, Lqt/SubtitleTemplateEffectQT;->getDurationConfig()Lqt/DurationConfigQT;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lqt/DurationConfigQT;->getRelativeDuration()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->setRelativeDuration(D)V

    :cond_1
    invoke-virtual {p1}, Lqt/SubtitleTemplateEffectQT;->getKalaokColor()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    sget-object v1, Lvca;->a:Lvca;

    invoke-virtual {v1, p2}, Lvca;->f(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->setAnimationColor(I)V

    :cond_2
    invoke-virtual {p1}, Lqt/SubtitleTemplateEffectQT;->getType()J

    move-result-wide v1

    long-to-int p2, v1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p2, :cond_6

    if-eq p2, v6, :cond_6

    invoke-virtual {p1}, Lqt/SubtitleTemplateEffectQT;->getDurationConfig()Lqt/DurationConfigQT;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lqt/DurationConfigQT;->isRelativeDuration()Z

    move-result p2

    if-ne p2, v6, :cond_3

    move v5, v6

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {p1}, Lqt/SubtitleTemplateEffectQT;->getDurationConfig()Lqt/DurationConfigQT;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lqt/DurationConfigQT;->getRelativeDuration()D

    move-result-wide p1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->calRelativeDuration(DD)D

    move-result-wide p1

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lqt/SubtitleTemplateEffectQT;->getDurationConfig()Lqt/DurationConfigQT;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lqt/DurationConfigQT;->getAbsoluteDuration()D

    move-result-wide v1

    :cond_5
    :goto_0
    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {p1, v3, v4, p3, p4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-static {p3, p4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p2

    invoke-direct {p1, v3, v4, p2, p3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lqt/SubtitleTemplateEffectQT;->getDurationConfig()Lqt/DurationConfigQT;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lqt/DurationConfigQT;->isRelativeDuration()Z

    move-result p2

    if-ne p2, v6, :cond_7

    move v5, v6

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {p1}, Lqt/SubtitleTemplateEffectQT;->getDurationConfig()Lqt/DurationConfigQT;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lqt/DurationConfigQT;->getRelativeDuration()D

    move-result-wide p1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->calRelativeDuration(DD)D

    move-result-wide p1

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Lqt/SubtitleTemplateEffectQT;->getDurationConfig()Lqt/DurationConfigQT;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lqt/DurationConfigQT;->getAbsoluteDuration()D

    move-result-wide v1

    :cond_9
    invoke-static {p3, p4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    :goto_1
    new-instance p3, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {p3, v3, v4, p1, p2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :goto_2
    return-object v0
.end method
