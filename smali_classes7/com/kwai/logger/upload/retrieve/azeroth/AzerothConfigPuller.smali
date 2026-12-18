.class public Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;,
        Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;",
            "Ljava/util/Set<",
            "Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public static b:Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller;->a:Ljava/util/EnumMap;

    new-instance v0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;

    invoke-direct {v0}, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;-><init>()V

    sput-object v0, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller;->b:Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/logger/upload/retrieve/azeroth/g;Lcom/kwai/logger/upload/retrieve/azeroth/a;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller;->d(Lcom/kwai/logger/upload/retrieve/azeroth/g;Lcom/kwai/logger/upload/retrieve/azeroth/a;Ljava/lang/String;)V

    return-void
.end method

.method public static b()Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;
    .locals 1

    sget-object v0, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller;->b:Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;

    return-object v0
.end method

.method public static c(Lcom/kwai/logger/upload/retrieve/azeroth/g;Lcom/kwai/logger/upload/retrieve/azeroth/a;)V
    .locals 2

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->e()Lrb9;

    move-result-object v0

    new-instance v1, Ljk1;

    invoke-direct {v1, p0, p1}, Ljk1;-><init>(Lcom/kwai/logger/upload/retrieve/azeroth/g;Lcom/kwai/logger/upload/retrieve/azeroth/a;)V

    const-string p0, "obiwan"

    invoke-interface {v0, p0, v1}, Lrb9;->b(Ljava/lang/String;Ldfg;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/logger/upload/retrieve/azeroth/g;Lcom/kwai/logger/upload/retrieve/azeroth/a;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Azeroth received config:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ObiwanUploader"

    invoke-static {v1, v0}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AzerothConfigPuller init:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig;

    invoke-virtual {v0, p2, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parse start up config:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Liag;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig;

    invoke-direct {p2}, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig;-><init>()V

    :goto_0
    iget-object v0, p2, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig;->config:Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller;->f(Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;)V

    :cond_1
    iget-object v0, p2, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig;->action:Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Action;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Action;->taskList:Ljava/util/List;

    invoke-interface {p0, v0}, Lcom/kwai/logger/upload/retrieve/azeroth/g;->a(Ljava/util/List;)V

    if-eqz p1, :cond_2

    iget-object p0, p2, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig;->action:Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Action;

    iget-object p0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Action;->apmTasks:Ljava/util/List;

    invoke-interface {p1, p0}, Lcom/kwai/logger/upload/retrieve/azeroth/a;->a(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public static e(Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$a;)V
    .locals 2

    sget-object v0, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller;->a:Ljava/util/EnumMap;

    invoke-virtual {v0, p0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-virtual {v0, p0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static f(Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;)V
    .locals 2

    iget v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;->checkInterval:I

    sget-object v1, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller;->b:Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;

    iget v1, v1, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;->checkInterval:I

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller;->a:Ljava/util/EnumMap;

    sget-object v1, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;->CHECK_INTERVAL:Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;

    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$a;

    invoke-interface {v1}, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$a;->onUpdate()V

    goto :goto_0

    :cond_0
    sput-object p0, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller;->b:Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;

    return-void
.end method
