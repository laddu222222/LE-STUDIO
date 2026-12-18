.class public Lz73;
.super Lp73;


# instance fields
.field public a:J

.field public b:Lr73;

.field public c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

.field public d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

.field public g:Landroid/content/Context;

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "xbuild_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ksclipkit"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;JLcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lr73;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/video/editorsdk2/PreviewPlayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lr73;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lp73;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lz73;->g:Landroid/content/Context;

    iput-wide p2, p0, Lz73;->a:J

    iput-object p4, p0, Lz73;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iput-object p5, p0, Lz73;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iput-object p6, p0, Lz73;->b:Lr73;

    return-void
.end method


# virtual methods
.method public final b(Le52$a;)I
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p1, Lad8$b;->maxLongEdge:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public c(Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;)I
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_15

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;->getDecoderStats()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;->getDecoderStats()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;->getDecoderStats()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/editorsdk2/PreviewPlayerDecoderStats;

    invoke-interface {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayerDecoderStats;->getDecoderType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;->getDecoderStats()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/editorsdk2/PreviewPlayerDecoderStats;

    invoke-interface {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayerDecoderStats;->getDecoderType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HW"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;->getDecoderStats()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/editorsdk2/PreviewPlayerDecoderStats;

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayerDecoderStats;->getDecoderType()Ljava/lang/String;

    move-result-object p1

    const-string v1, "265"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/clipkit/config/a;->d()Ld83;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/a;->B()Lcom/kwai/video/devicepersonabenchmark/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/devicepersonabenchmark/a;->w()Lb52;

    move-result-object v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/a;->B()Lcom/kwai/video/devicepersonabenchmark/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/devicepersonabenchmark/a;->u()Lb52;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lb52;->a()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {}, Lo73;->M()Lo73;

    move-result-object v1

    invoke-virtual {v1}, Lso4;->k()Lyc8;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {}, Lo73;->M()Lo73;

    move-result-object v1

    invoke-virtual {v1}, Lso4;->k()Lyc8;

    move-result-object v1

    invoke-virtual {v1}, Lyc8;->a()Lzc8;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {}, Lo73;->M()Lo73;

    move-result-object v1

    invoke-virtual {v1}, Lso4;->k()Lyc8;

    move-result-object v1

    invoke-virtual {v1}, Lyc8;->a()Lzc8;

    move-result-object v1

    if-nez p1, :cond_4

    iget-object v1, v1, Lzc8;->avcDecoder:Lad8;

    if-eqz v1, :cond_6

    iget-object v3, v1, Lad8;->mcsItem:Lad8$a;

    if-eqz v3, :cond_3

    iget v3, v3, Lad8$b;->maxLongEdge:I

    if-lez v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v1, Lad8;->mcbbItem:Lad8$a;

    if-eqz v1, :cond_7

    iget v1, v1, Lad8$b;->maxLongEdge:I

    if-lez v1, :cond_7

    goto :goto_0

    :cond_4
    iget-object v1, v1, Lzc8;->hevcDecoder:Lad8;

    if-eqz v1, :cond_6

    iget-object v3, v1, Lad8;->mcsItem:Lad8$a;

    if-eqz v3, :cond_5

    iget v3, v3, Lad8$b;->maxLongEdge:I

    if-lez v3, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, v1, Lad8;->mcbbItem:Lad8$a;

    if-eqz v1, :cond_7

    iget v1, v1, Lad8$b;->maxLongEdge:I

    if-lez v1, :cond_7

    :cond_6
    :goto_0
    move v2, v0

    :cond_7
    if-eqz v2, :cond_8

    const/4 p1, 0x3

    return p1

    :cond_8
    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/a;->B()Lcom/kwai/video/devicepersonabenchmark/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/devicepersonabenchmark/a;->v()Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;

    move-result-object v1

    if-nez v1, :cond_9

    const/4 p1, 0x4

    return p1

    :cond_9
    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/a;->B()Lcom/kwai/video/devicepersonabenchmark/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/devicepersonabenchmark/a;->J()Z

    move-result v2

    const/4 v3, 0x5

    if-eqz v2, :cond_a

    return v3

    :cond_a
    iget-object v2, v1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->benchmarkDecoder:Ld52;

    const/4 v4, 0x6

    if-nez v2, :cond_b

    return v4

    :cond_b
    if-nez p1, :cond_e

    iget-object p1, v2, Ld52;->avcDecoder:Le52;

    if-eqz p1, :cond_d

    iget-object v2, p1, Le52;->mcsItem:Le52$a;

    if-nez v2, :cond_c

    iget-object v5, p1, Le52;->mcbbItem:Le52$a;

    if-nez v5, :cond_c

    goto :goto_1

    :cond_c
    if-eqz p1, :cond_10

    invoke-virtual {p0, v2}, Lz73;->b(Le52$a;)I

    move-result p1

    if-gtz p1, :cond_10

    iget-object p1, v1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->benchmarkDecoder:Ld52;

    iget-object p1, p1, Ld52;->avcDecoder:Le52;

    iget-object p1, p1, Le52;->mcbbItem:Le52$a;

    invoke-virtual {p0, p1}, Lz73;->b(Le52$a;)I

    move-result p1

    if-gtz p1, :cond_10

    return v3

    :cond_d
    :goto_1
    return v4

    :cond_e
    iget-object p1, v2, Ld52;->hevcDecoder:Le52;

    if-eqz p1, :cond_13

    iget-object v2, p1, Le52;->mcsItem:Le52$a;

    if-nez v2, :cond_f

    iget-object v5, p1, Le52;->mcbbItem:Le52$a;

    if-nez v5, :cond_f

    goto :goto_2

    :cond_f
    if-eqz p1, :cond_10

    invoke-virtual {p0, v2}, Lz73;->b(Le52$a;)I

    move-result p1

    if-gtz p1, :cond_10

    iget-object p1, v1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->benchmarkDecoder:Ld52;

    iget-object p1, p1, Ld52;->hevcDecoder:Le52;

    iget-object p1, p1, Le52;->mcbbItem:Le52$a;

    invoke-virtual {p0, p1}, Lz73;->b(Le52$a;)I

    move-result p1

    if-gtz p1, :cond_10

    return v3

    :cond_10
    iget-boolean p1, p0, Lz73;->h:Z

    if-eqz p1, :cond_11

    const/16 p1, 0x8

    return p1

    :cond_11
    invoke-static {}, Lo73;->M()Lo73;

    move-result-object p1

    invoke-virtual {p1}, Lo73;->I()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;

    move-result-object p1

    iget-object v1, p0, Lz73;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    if-eqz v1, :cond_12

    invoke-static {v1, p1}, Lkd8;->e(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;)Z

    move-result p1

    if-nez p1, :cond_12

    const/4 p1, 0x7

    return p1

    :cond_12
    return v0

    :cond_13
    :goto_2
    return v4

    :cond_14
    :goto_3
    const/4 p1, 0x2

    return p1

    :cond_15
    :goto_4
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 8

    const-string v0, "status"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lz73;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    if-eqz v3, :cond_0

    invoke-static {v1, v3}, Lw73;->g(Lorg/json/JSONObject;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lz73;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getAllAVFilePaths()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1, v3}, Lw73;->e(Lorg/json/JSONObject;Ljava/util/ArrayList;)V

    :cond_1
    :goto_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v1}, Lp73;->a(Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p0, Lz73;->g:Landroid/content/Context;

    if-eqz v4, :cond_4

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v2, v5}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v5, "level"

    const/4 v6, -0x1

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    const-string v7, "scale"

    invoke-virtual {v4, v7, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    mul-int/lit8 v5, v5, 0x64

    div-int/2addr v5, v7

    const-string v7, "battery_level"

    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    const/4 v4, 0x5

    if-ne v0, v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v4, "is_charging"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, p0, Lz73;->e:Ljava/util/Map;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "qos"

    if-eqz v0, :cond_5

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    iget-object v5, p0, Lz73;->e:Ljava/util/Map;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lz73;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->consumeDetailedStats()Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v5, Lorg/json/JSONObject;

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;->serializeToMap()Ljava/util/Map;

    move-result-object v6

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {p0, v0}, Lz73;->c(Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;)I

    move-result v0

    if-eqz v0, :cond_7

    const-string v5, "swReason"

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    :goto_3
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "device_personal_preview_limits"

    invoke-static {}, Lcom/kwai/video/clipkit/ClipKitUtils;->O()Z

    move-result v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lz73;->g:Landroid/content/Context;

    if-eqz v0, :cond_8

    const-string v0, "lowDevice"

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    move-result-object v4

    iget-object v5, p0, Lz73;->g:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lcom/kwai/video/clipkit/config/a;->o(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_8
    const-string v0, "firstFrameRenderTimeCost"

    iget-wide v4, p0, Lz73;->a:J

    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lz73;->f:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    if-nez v0, :cond_9

    iget-object v4, p0, Lz73;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v0, p0, Lz73;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v0

    :cond_9
    if-eqz v0, :cond_a

    const-string v4, "errorCode"

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "errorType"

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->type()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "errorMsg"

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget-object v0, p0, Lz73;->b:Lr73;

    if-eqz v0, :cond_b

    iget-object v3, p0, Lz73;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-static {v3}, Lr73;->a(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Lorg/json/JSONArray;

    move-result-object v3

    iput-object v3, v0, Lr73;->m:Lorg/json/JSONArray;

    const-string v0, "extraInfo"

    iget-object v3, p0, Lz73;->b:Lr73;

    invoke-virtual {v3}, Lr73;->e()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "ClipEditPreviewLog"

    const-string v3, "to Json Error"

    invoke-static {v1, v3, v0}, Lcom/kwai/video/clipkit/KSClipLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method
