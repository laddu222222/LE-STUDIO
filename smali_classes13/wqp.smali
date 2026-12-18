.class public final Lwqp;
.super Ljava/lang/Object;

# interfaces
.implements Lfxh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwqp$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectPreProcessEventHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectPreProcessEventHandler.kt\ncom/kwai/videoeditor/preprocess/frame/event/VideoProjectPreProcessEventHandler\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,75:1\n1#2:76\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqp$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwqp$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "project"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwqp;->a:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/preprocess/frame/f;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/preprocess/frame/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/preprocess/frame/f$e;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/f$e;

    invoke-virtual {p0, p1}, Lwqp;->b(Lcom/kwai/videoeditor/preprocess/frame/f$e;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/preprocess/frame/f$f;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/f$f;

    invoke-virtual {p0, p1}, Lwqp;->c(Lcom/kwai/videoeditor/preprocess/frame/f$f;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lcom/kwai/videoeditor/preprocess/frame/f$e;)V
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$e;->a()Lml5;

    move-result-object v0

    invoke-static {v0}, Lnl5;->a(Lml5;)Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$CLOUD_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$CLOUD_EFFECT;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, Lwqp;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$e;->a()Lml5;

    move-result-object v1

    invoke-virtual {v1}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getTrackId()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lici;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$e;->b()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "face_list"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    instance-of v1, p1, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    if-eqz v1, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    :cond_2
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/jb;->d3(Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;)V

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MATTING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MATTING;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lwqp;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$e;->a()Lml5;

    move-result-object v1

    invoke-virtual {v1}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getTrackId()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lici;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$e;->b()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v1, "mattingConfig"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v2

    :goto_1
    instance-of v1, p1, Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    if-eqz v1, :cond_6

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    :cond_6
    if-eqz v2, :cond_7

    sget-object p1, Luyb;->a:Luyb$a;

    const-string v1, "VideoProjectPreProcessEventHandler"

    const-string v3, "apply mattingConfig"

    invoke-virtual {p1, v1, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/jb;->i3(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/preprocess/frame/f$f;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$f;->b()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_MUSIC;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$f;->a()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getTrackId()J

    move-result-wide v0

    iget-object v2, p0, Lwqp;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->K(J)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "taskId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$f;->c()Lcom/kwai/videoeditor/models/SendResult;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/SendResult;->getTaskId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VideoProjectPreProcessEventHandler"

    invoke-virtual {v1, v3, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->getAIMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$f;->c()Lcom/kwai/videoeditor/models/SendResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/SendResult;->getTaskId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->setTaskId(Ljava/lang/String;)V

    nop

    :cond_1
    :goto_0
    return-void
.end method
