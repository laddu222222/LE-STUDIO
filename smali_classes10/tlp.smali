.class public final Ltlp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltlp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltlp;

    invoke-direct {v0}, Ltlp;-><init>()V

    sput-object v0, Ltlp;->a:Ltlp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;D)D
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lx66;->a:Lx66;

    invoke-virtual {v0}, Lx66;->b()Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->getVideoEffectConfigCache()Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;->getVideoEffectConfig(Ljava/lang/String;)Ltkp;

    move-result-object v0

    invoke-virtual {v0}, Ltkp;->b()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ltkp;->b()D

    move-result-wide p1

    return-wide p1

    :cond_0
    sget-object v0, Lslp;->a:Lslp;

    invoke-virtual {v0, p2, p3, p1}, Lslp;->d(DLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;

    invoke-direct {p2}, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;-><init>()V

    invoke-virtual {p2, p1}, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->setAssetDir(Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/config.json"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->setJsonFile(Ljava/lang/String;)V

    sget-object p3, Lcom/kwai/videoeditor/models/compiler/Ae2BeanParseUtil;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/Ae2BeanParseUtil;

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/models/compiler/Ae2BeanParseUtil;->getAnimationSettingsFormFile(Ljava/lang/String;)Lcom/kwai/videoeditor/models/AnimationSettingBean;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/AnimationSettingBean;->getDecryptKey()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->setKeyInt(I)V

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2Parser;->parseProjectFromResource(Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;)Lcom/kwai/FaceMagic/AE2/AE2Project;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2Project;->outFrame()D

    move-result-wide p2

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2Project;->inFrame()D

    move-result-wide v0

    sub-double/2addr p2, v0

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2Project;->frameRate()D

    move-result-wide v0

    cmpl-double v0, v0, v3

    if-lez v0, :cond_2

    cmpl-double v0, p2, v3

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2Project;->frameRate()D

    move-result-wide v0

    div-double/2addr p2, v0

    goto :goto_1

    :cond_2
    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    :goto_1
    return-wide p2
.end method
