.class public final Luno;
.super Ljava/lang/Object;


# static fields
.field public static final a:Luno;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Z

.field public static d:Z

.field public static e:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luno;

    invoke-direct {v0}, Luno;-><init>()V

    sput-object v0, Luno;->a:Luno;

    const-string v0, "TypefaceUtils"

    sput-object v0, Luno;->b:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Luno;->e:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    sget v0, Luno;->e:F

    return v0
.end method

.method public final b()V
    .locals 7

    :try_start_0
    sget-boolean v0, Luno;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getActivityStackSize()I

    move-result v0

    if-gt v0, v1, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sput-boolean v1, Luno;->d:Z

    invoke-virtual {p0}, Luno;->a()F

    move-result v0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "font_size"

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v2, "APP_COLD_START_FONT_CONFIG"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->I(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Luno;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reportSystemFontSizeIfNeed error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public final c(F)V
    .locals 3

    sget-boolean v0, Luno;->c:Z

    if-nez v0, :cond_0

    sget-object v0, Luno;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveSystemFontSizeIfNeed = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput p1, Luno;->e:F

    const/4 p1, 0x1

    sput-boolean p1, Luno;->c:Z

    :cond_0
    return-void
.end method
