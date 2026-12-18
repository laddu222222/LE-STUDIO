.class public Lcom/kwai/video/clipkit/config/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/clipkit/config/c$c;,
        Lcom/kwai/video/clipkit/config/c$d;
    }
.end annotation


# static fields
.field public static e:I = 0x1

.field public static f:I = 0x2

.field public static g:I = 0x4

.field public static h:I = 0x8


# instance fields
.field public a:Lcom/kwai/video/clipkit/config/b;

.field public b:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/kwai/video/clipkit/config/b$p;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/video/clipkit/config/c;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/config/c;->c:Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/config/c;->m()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/clipkit/config/c$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/clipkit/config/c;-><init>()V

    return-void
.end method

.method public static g()Lcom/kwai/video/clipkit/config/c;
    .locals 1

    invoke-static {}, Lcom/kwai/video/clipkit/config/c$d;->a()Lcom/kwai/video/clipkit/config/c;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Lcom/kwai/video/clipkit/config/b$a;
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/clipkit/config/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "ClipkitEditorEncode"

    const-string v2, "filterAudioEncodeConfig"

    invoke-static {v1, v2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/config/c;->m()V

    iget-object v1, p0, Lcom/kwai/video/clipkit/config/c;->a:Lcom/kwai/video/clipkit/config/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/kwai/video/clipkit/config/b;->audioEncodeConfig:Ljava/util/List;

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "ClipkitEditorEncode"

    const-string v2, "filterAudioEncodeConfig config is null use default"

    invoke-static {v1, v2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/clipkit/config/b$a;->b()Ljava/util/List;

    move-result-object v2

    :cond_2
    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/clipkit/config/b$a;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/kwai/video/clipkit/config/b$a;->a()Lcom/kwai/video/clipkit/config/b$a;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public b(Lapc;)Lcom/kwai/video/clipkit/config/b$k;
    .locals 12

    iget v0, p1, Lapc;->width:I

    const/4 v1, 0x0

    if-lez v0, :cond_11

    iget v0, p1, Lapc;->height:I

    if-lez v0, :cond_11

    iget v0, p1, Lapc;->fps:I

    if-gtz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/config/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v2, "ClipkitEditorEncode"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "filterLocalVideoEncodeConfig exportOption:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p1, Lapc;->width:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v4, p1, Lapc;->height:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v4, p1, Lapc;->fps:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/config/c;->m()V

    iget-object v2, p0, Lcom/kwai/video/clipkit/config/c;->a:Lcom/kwai/video/clipkit/config/b;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/kwai/video/clipkit/config/b;->localVideoEncodeConfig:Ljava/util/List;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    const-string v2, "ClipkitEditorEncode"

    const-string v3, "filterLocalVideoEncodeConfig config is null use default"

    invoke-static {v2, v3}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/clipkit/config/b$k;->b()Ljava/util/List;

    move-result-object v2

    :cond_3
    iget v3, p1, Lapc;->width:I

    iget v4, p1, Lapc;->height:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move v7, v6

    move-object v4, v1

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_d

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/video/clipkit/config/b$k;

    iget v9, v8, Lcom/kwai/video/clipkit/config/b$k;->width:I

    iget v10, v8, Lcom/kwai/video/clipkit/config/b$k;->height:I

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    if-ge v6, v9, :cond_5

    goto :goto_2

    :cond_5
    if-ne v6, v9, :cond_7

    iget v10, v4, Lcom/kwai/video/clipkit/config/b$k;->fps:I

    iget v11, v8, Lcom/kwai/video/clipkit/config/b$k;->fps:I

    if-le v10, v11, :cond_6

    iget v10, p1, Lapc;->fps:I

    if-ge v10, v11, :cond_7

    goto :goto_2

    :cond_6
    iget v11, p1, Lapc;->fps:I

    if-le v11, v10, :cond_7

    :goto_2
    move-object v4, v8

    move v6, v9

    :cond_7
    if-le v3, v9, :cond_8

    goto :goto_4

    :cond_8
    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    if-le v7, v9, :cond_a

    goto :goto_3

    :cond_a
    if-ne v7, v9, :cond_c

    iget v10, v1, Lcom/kwai/video/clipkit/config/b$k;->fps:I

    iget v11, v8, Lcom/kwai/video/clipkit/config/b$k;->fps:I

    if-le v10, v11, :cond_b

    iget v10, p1, Lapc;->fps:I

    if-ge v10, v11, :cond_c

    goto :goto_3

    :cond_b
    iget v11, p1, Lapc;->fps:I

    if-le v11, v10, :cond_c

    :goto_3
    move-object v1, v8

    move v7, v9

    :cond_c
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_d
    if-nez v1, :cond_e

    move-object v1, v4

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/video/clipkit/config/b$k;->a()Lcom/kwai/video/clipkit/config/b$k;

    move-result-object v1

    :cond_f
    if-eqz v1, :cond_10

    iget v2, p1, Lapc;->width:I

    iput v2, v1, Lcom/kwai/video/clipkit/config/b$k;->width:I

    iget v2, p1, Lapc;->height:I

    iput v2, v1, Lcom/kwai/video/clipkit/config/b$k;->height:I

    iget p1, p1, Lapc;->fps:I

    iput p1, v1, Lcom/kwai/video/clipkit/config/b$k;->fps:I

    :cond_10
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_11
    :goto_5
    return-object v1
.end method

.method public c()Lcom/kwai/video/clipkit/config/b$b;
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/clipkit/config/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/config/c;->m()V

    iget-object v1, p0, Lcom/kwai/video/clipkit/config/c;->a:Lcom/kwai/video/clipkit/config/b;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/kwai/video/clipkit/config/b;->capeConfig:Lcom/kwai/video/clipkit/config/b$b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-object v1

    :cond_1
    :goto_0
    const-string v1, "ClipkitEditorEncode"

    const-string v2, "getCapeConfig return null"

    invoke-static {v1, v2}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public d(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;I)Lcom/kwai/video/clipkit/config/d;
    .locals 1
    .param p2    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lcom/kwai/video/clipkit/ClipConstant$VIDEO_TYPE;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/video/clipkit/config/c;->e(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;IZ)Lcom/kwai/video/clipkit/config/d;

    move-result-object p1

    return-object p1
.end method

.method public e(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;IZ)Lcom/kwai/video/clipkit/config/d;
    .locals 5
    .param p2    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lcom/kwai/video/clipkit/ClipConstant$VIDEO_TYPE;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/video/clipkit/config/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "ClipkitEditorEncode"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getEditorEncodeConfigModule videoType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", forceHigh:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/config/c;->m()V

    iget-object v1, p0, Lcom/kwai/video/clipkit/config/c;->a:Lcom/kwai/video/clipkit/config/b;

    if-nez v1, :cond_0

    const-string v1, "ClipkitEditorEncode"

    const-string v2, "getEditorEncodeConfigModule config is null, use default"

    invoke-static {v1, v2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/video/clipkit/config/b;

    invoke-direct {v1}, Lcom/kwai/video/clipkit/config/b;-><init>()V

    :cond_0
    iget-object v2, v1, Lcom/kwai/video/clipkit/config/b;->lowConfig:Lcom/kwai/video/clipkit/config/d;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    move-result-object v2

    iget v4, p0, Lcom/kwai/video/clipkit/config/c;->d:I

    invoke-virtual {v2, p1, v4}, Lcom/kwai/video/clipkit/config/a;->p(Landroid/content/Context;I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, v1, Lcom/kwai/video/clipkit/config/b;->lowConfig:Lcom/kwai/video/clipkit/config/d;

    const-string p2, "ClipkitEditorEncode"

    const-string p4, "getEditorEncodeConfigModule, use low"

    invoke-static {p2, p4}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/kwai/video/clipkit/config/c;->i(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;ILcom/kwai/video/clipkit/config/b;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v1, Lcom/kwai/video/clipkit/config/b;->highConfig:Lcom/kwai/video/clipkit/config/d;

    const-string p2, "ClipkitEditorEncode"

    const-string p4, "getEditorEncodeConfigModule, use high"

    invoke-static {p2, p4}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-nez p4, :cond_3

    iget-object p1, v1, Lcom/kwai/video/clipkit/config/b;->normalConfig:Lcom/kwai/video/clipkit/config/d;

    const-string p2, "ClipkitEditorEncode"

    const-string p4, "getEditorEncodeConfigModule, use normal"

    invoke-static {p2, p4}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object p1, v3

    :goto_0
    if-nez p1, :cond_4

    const-string p1, "ClipkitEditorEncode"

    const-string p2, "getEditorEncodeConfigModule, configModule == null, return null"

    invoke-static {p1, p2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-object v3

    :cond_4
    invoke-virtual {p0, p1, p3}, Lcom/kwai/video/clipkit/config/c;->l(Lcom/kwai/video/clipkit/config/d;I)V

    iget-object p2, p1, Lcom/kwai/video/clipkit/config/d;->a:Lcom/kwai/video/clipkit/config/d$a;

    if-eqz p2, :cond_5

    const-string p2, "ClipkitEditorEncode"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "getEditorEncodeConfigModule, return config wh:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p1, Lcom/kwai/video/clipkit/config/d;->a:Lcom/kwai/video/clipkit/config/d$a;

    iget p4, p4, Lcom/kwai/video/clipkit/config/d$a;->width:I

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ","

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p1, Lcom/kwai/video/clipkit/config/d;->a:Lcom/kwai/video/clipkit/config/d$a;

    iget p4, p4, Lcom/kwai/video/clipkit/config/d$a;->height:I

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " hwBitrate:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p1, Lcom/kwai/video/clipkit/config/d;->a:Lcom/kwai/video/clipkit/config/d$a;

    iget-wide v1, p4, Lcom/kwai/video/clipkit/config/d$a;->videoBitrate:J

    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ClipkitEditorEncode"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "x264Param:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p1, Lcom/kwai/video/clipkit/config/d;->a:Lcom/kwai/video/clipkit/config/d$a;

    iget-object p4, p4, Lcom/kwai/video/clipkit/config/d$a;->x264Params:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final f(Landroid/content/Context;)Lcom/kwai/video/clipkit/config/c$c;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/config/c;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "encodeHighConfig_1"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/video/clipkit/ClipKitUtils;->a:Lcom/google/gson/Gson;

    const-class v1, Lcom/kwai/video/clipkit/config/c$c;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/clipkit/config/c$c;

    return-object p1

    :cond_0
    return-object v1
.end method

.method public final h(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    const-string v0, "editor_encode_config"

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    return-object p1
.end method

.method public final i(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;ILcom/kwai/video/clipkit/config/b;)Z
    .locals 7
    .param p2    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lcom/kwai/video/clipkit/ClipConstant$VIDEO_TYPE;
        .end annotation
    .end param

    iget-object v0, p4, Lcom/kwai/video/clipkit/config/b;->supportHighEncodeConfig:Lcom/kwai/video/clipkit/config/b$p;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget-object v2, p4, Lcom/kwai/video/clipkit/config/b;->highConfig:Lcom/kwai/video/clipkit/config/d;

    if-nez v2, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/clipkit/config/c;->j(Landroid/content/Context;Lcom/kwai/video/clipkit/config/b$p;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p1, "ClipkitEditorEncode"

    const-string p2, "isUseHighConfig the current network environment does not support highConfig,return false"

    invoke-static {p1, p2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v2, p4, Lcom/kwai/video/clipkit/config/b;->highConfig:Lcom/kwai/video/clipkit/config/d;

    invoke-virtual {p0, v2, p3}, Lcom/kwai/video/clipkit/config/c;->l(Lcom/kwai/video/clipkit/config/d;I)V

    iget-object v2, p4, Lcom/kwai/video/clipkit/config/b;->highConfig:Lcom/kwai/video/clipkit/config/d;

    iget-object v2, v2, Lcom/kwai/video/clipkit/config/d;->a:Lcom/kwai/video/clipkit/config/d$a;

    if-nez v2, :cond_2

    const-string p1, "ClipkitEditorEncode"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "isUseHighConfig videoType:"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ",highConfig.exportParam is null,return false"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    iget-object v2, p4, Lcom/kwai/video/clipkit/config/b;->normalConfig:Lcom/kwai/video/clipkit/config/d;

    if-eqz v2, :cond_3

    invoke-virtual {p0, v2, p3}, Lcom/kwai/video/clipkit/config/c;->l(Lcom/kwai/video/clipkit/config/d;I)V

    iget-object p4, p4, Lcom/kwai/video/clipkit/config/b;->normalConfig:Lcom/kwai/video/clipkit/config/d;

    iget-object p4, p4, Lcom/kwai/video/clipkit/config/d;->a:Lcom/kwai/video/clipkit/config/d$a;

    if-eqz p4, :cond_4

    iget v2, p4, Lcom/kwai/video/clipkit/config/d$a;->width:I

    iget p4, p4, Lcom/kwai/video/clipkit/config/d$a;->height:I

    goto :goto_0

    :cond_3
    const-string p4, "ClipkitEditorEncode"

    const-string v2, "isUseHighConfig normalConfig is null"

    invoke-static {p4, v2}, Lcom/kwai/video/clipkit/KSClipLog;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move p4, v1

    move v2, p4

    :goto_0
    const/16 v3, 0x1000

    invoke-static {p2, v3, v3}, Lcom/kwai/video/clipkit/ClipKitUtils;->q(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;II)Landroid/util/Pair;

    move-result-object p2

    iget-object v3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v2, p4}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-gt v4, v5, :cond_5

    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    if-gt v4, p4, :cond_5

    const-string p1, "ClipkitEditorEncode"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "isUseHighConfig video exportWidth :"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ",exportHeight:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",return false"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_5
    const/4 p2, 0x4

    const/4 p4, 0x1

    if-ne p3, p2, :cond_6

    const-string p1, "ClipkitEditorEncode"

    const-string p2, "isUseHighConfig videoType is Camera,return true immediately"

    invoke-static {p1, p2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return p4

    :cond_6
    new-instance p2, Landroid/util/DisplayMetrics;

    invoke-direct {p2}, Landroid/util/DisplayMetrics;-><init>()V

    const-string p3, "window"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/WindowManager;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    if-lt v2, v3, :cond_7

    invoke-interface {p3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    goto :goto_1

    :cond_7
    invoke-interface {p3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    :goto_1
    iget p3, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v0, Lcom/kwai/video/clipkit/config/b$p;->minScreenWidth:I

    if-lt p2, v2, :cond_f

    iget v2, v0, Lcom/kwai/video/clipkit/config/b$p;->minScreenHeight:I

    if-ge p3, v2, :cond_8

    goto/16 :goto_7

    :cond_8
    iget-object v2, p0, Lcom/kwai/video/clipkit/config/c;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object p2, p0, Lcom/kwai/video/clipkit/config/c;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p2}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result p2

    if-gt p2, p4, :cond_9

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/config/c;->f(Landroid/content/Context;)Lcom/kwai/video/clipkit/config/c$c;

    move-result-object p1

    const-string p2, "ClipkitEditorEncode"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isUseHighConfig use last encodeHighConfig:"

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kwai/video/clipkit/ClipKitUtils;->a:Lcom/google/gson/Gson;

    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_9
    const/4 p3, 0x0

    new-instance v3, Lcom/kwai/video/clipkit/config/c$c;

    invoke-direct {v3}, Lcom/kwai/video/clipkit/config/c$c;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v1

    :goto_2
    if-ge v5, p2, :cond_a

    iget-object v6, p0, Lcom/kwai/video/clipkit/config/c;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v6}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/clipkit/config/b$p;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v6, v6, Lcom/kwai/video/clipkit/config/b$p;->maxStutterPerSecond:F

    add-float/2addr p3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_a
    int-to-float v5, p2

    div-float/2addr p3, v5

    iput p3, v3, Lcom/kwai/video/clipkit/config/c$c;->ccStutterPerSecond:F

    new-instance p3, Lcom/kwai/video/clipkit/config/c$a;

    invoke-direct {p3, p0}, Lcom/kwai/video/clipkit/config/c$a;-><init>(Lcom/kwai/video/clipkit/config/c;)V

    invoke-static {v4, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    rem-int/lit8 p3, p2, 0x2

    const/high16 v5, 0x40000000    # 2.0f

    if-ne p3, p4, :cond_b

    add-int/lit8 p3, p2, -0x1

    div-int/lit8 p3, p3, 0x2

    invoke-interface {v4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/video/clipkit/config/b$p;

    iget p3, p3, Lcom/kwai/video/clipkit/config/b$p;->minAvgFps:F

    goto :goto_3

    :cond_b
    add-int/lit8 p3, p2, -0x1

    div-int/lit8 p3, p3, 0x2

    invoke-interface {v4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/video/clipkit/config/b$p;

    iget p3, p3, Lcom/kwai/video/clipkit/config/b$p;->minAvgFps:F

    div-int/lit8 v6, p2, 0x2

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/clipkit/config/b$p;

    iget v6, v6, Lcom/kwai/video/clipkit/config/b$p;->minAvgFps:F

    add-float/2addr p3, v6

    div-float/2addr p3, v5

    :goto_3
    iput p3, v3, Lcom/kwai/video/clipkit/config/c$c;->ccFps:F

    new-instance p3, Lcom/kwai/video/clipkit/config/c$b;

    invoke-direct {p3, p0}, Lcom/kwai/video/clipkit/config/c$b;-><init>(Lcom/kwai/video/clipkit/config/c;)V

    invoke-static {v4, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    rem-int/lit8 p3, p2, 0x2

    if-ne p3, p4, :cond_c

    add-int/lit8 p3, p2, -0x1

    div-int/lit8 p3, p3, 0x2

    invoke-interface {v4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/video/clipkit/config/b$p;

    iget p3, p3, Lcom/kwai/video/clipkit/config/b$p;->maxProcessCpuUsage:F

    goto :goto_4

    :cond_c
    add-int/lit8 p3, p2, -0x1

    div-int/lit8 p3, p3, 0x2

    invoke-interface {v4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/video/clipkit/config/b$p;

    iget p3, p3, Lcom/kwai/video/clipkit/config/b$p;->maxProcessCpuUsage:F

    div-int/lit8 v6, p2, 0x2

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/clipkit/config/b$p;

    iget v6, v6, Lcom/kwai/video/clipkit/config/b$p;->maxProcessCpuUsage:F

    add-float/2addr p3, v6

    div-float/2addr p3, v5

    :goto_4
    iput p3, v3, Lcom/kwai/video/clipkit/config/c$c;->ccCpuUsage:F

    const-string p3, "ClipkitEditorEncode"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isUseHighConfig current encodeHighConfig:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/kwai/video/clipkit/ClipKitUtils;->a:Lcom/google/gson/Gson;

    invoke-virtual {v6, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p3, v5}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    move p3, v1

    :goto_5
    if-ge p3, p2, :cond_d

    iget-object v5, p0, Lcom/kwai/video/clipkit/config/c;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {p0, p1, v3}, Lcom/kwai/video/clipkit/config/c;->k(Landroid/content/Context;Lcom/kwai/video/clipkit/config/c$c;)V

    move-object p1, v3

    :goto_6
    if-eqz p1, :cond_e

    iget p2, p1, Lcom/kwai/video/clipkit/config/c$c;->ccFps:F

    iget p3, v0, Lcom/kwai/video/clipkit/config/b$p;->minAvgFps:F

    cmpl-float p2, p2, p3

    if-ltz p2, :cond_e

    iget p2, p1, Lcom/kwai/video/clipkit/config/c$c;->ccStutterPerSecond:F

    iget p3, v0, Lcom/kwai/video/clipkit/config/b$p;->maxStutterPerSecond:F

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_e

    iget p1, p1, Lcom/kwai/video/clipkit/config/c$c;->ccCpuUsage:F

    iget p2, v0, Lcom/kwai/video/clipkit/config/b$p;->maxProcessCpuUsage:F

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_e

    const-string p1, "ClipkitEditorEncode"

    const-string p2, "isUseHighConfig return true"

    invoke-static {p1, p2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    return p4

    :cond_e
    const-string p1, "ClipkitEditorEncode"

    const-string p2, "isUseHighConfig return false"

    invoke-static {p1, p2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    return v1

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_f
    :goto_7
    const-string p1, "ClipkitEditorEncode"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isUseHighConfig screenWidth :"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",screenHeight:"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",return false"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_10
    :goto_8
    const-string p1, "ClipkitEditorEncode"

    const-string p2, "isUseHighConfig highConfig is null or supportHighEncodeConfig is null,return false"

    invoke-static {p1, p2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final j(Landroid/content/Context;Lcom/kwai/video/clipkit/config/b$p;)Z
    .locals 2

    invoke-static {p1}, Lepf;->a(Landroid/content/Context;)I

    move-result p1

    iget p2, p2, Lcom/kwai/video/clipkit/config/b$p;->supportNetWork:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/video/clipkit/config/c;->g:I

    and-int/2addr v0, p2

    if-lez v0, :cond_4

    return v1

    :cond_1
    sget v0, Lcom/kwai/video/clipkit/config/c;->f:I

    and-int/2addr v0, p2

    if-lez v0, :cond_4

    return v1

    :cond_2
    sget v0, Lcom/kwai/video/clipkit/config/c;->e:I

    and-int/2addr v0, p2

    if-lez v0, :cond_4

    return v1

    :cond_3
    sget v0, Lcom/kwai/video/clipkit/config/c;->h:I

    and-int/2addr v0, p2

    if-lez v0, :cond_4

    return v1

    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isUseHighConfigCurNet the current network type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",the value of supportNetWork:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",return false"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ClipkitEditorEncode"

    invoke-static {p2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final k(Landroid/content/Context;Lcom/kwai/video/clipkit/config/c$c;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/config/c;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    sget-object v0, Lcom/kwai/video/clipkit/ClipKitUtils;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "encodeHighConfig_1"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public final l(Lcom/kwai/video/clipkit/config/d;I)V
    .locals 1
    .param p1    # Lcom/kwai/video/clipkit/config/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lcom/kwai/video/clipkit/ClipConstant$VIDEO_TYPE;
        .end annotation
    .end param

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    iget-object v0, p1, Lcom/kwai/video/clipkit/config/d;->exportWatermarkParams:Lcom/kwai/video/clipkit/config/d$a;

    iput-object v0, p1, Lcom/kwai/video/clipkit/config/d;->a:Lcom/kwai/video/clipkit/config/d$a;

    goto :goto_0

    :pswitch_2
    iget-object v0, p1, Lcom/kwai/video/clipkit/config/d;->exportMvParams:Lcom/kwai/video/clipkit/config/d$a;

    iput-object v0, p1, Lcom/kwai/video/clipkit/config/d;->a:Lcom/kwai/video/clipkit/config/d$a;

    goto :goto_0

    :pswitch_3
    iget-object v0, p1, Lcom/kwai/video/clipkit/config/d;->exportPhotoMovieParams:Lcom/kwai/video/clipkit/config/d$a;

    iput-object v0, p1, Lcom/kwai/video/clipkit/config/d;->a:Lcom/kwai/video/clipkit/config/d$a;

    goto :goto_0

    :pswitch_4
    iget-object v0, p1, Lcom/kwai/video/clipkit/config/d;->exportSinglePictureParams:Lcom/kwai/video/clipkit/config/d$a;

    iput-object v0, p1, Lcom/kwai/video/clipkit/config/d;->a:Lcom/kwai/video/clipkit/config/d$a;

    goto :goto_0

    :pswitch_5
    iget-object v0, p1, Lcom/kwai/video/clipkit/config/d;->exportVideoParams:Lcom/kwai/video/clipkit/config/d$a;

    iput-object v0, p1, Lcom/kwai/video/clipkit/config/d;->a:Lcom/kwai/video/clipkit/config/d$a;

    :goto_0
    iget-object p1, p1, Lcom/kwai/video/clipkit/config/d;->a:Lcom/kwai/video/clipkit/config/d$a;

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setExportParamByVideoType exportParam is null,please check your videoType:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ClipkitEditorEncode"

    invoke-static {p2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final m()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/config/a;->d()Ld83;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld83;->b()Lcom/kwai/video/clipkit/config/b;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/clipkit/config/c;->a:Lcom/kwai/video/clipkit/config/b;

    :cond_0
    return-void
.end method

.method public n(Lcom/kwai/video/editorsdk2/PreviewPlayerQosInfo;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/kwai/video/clipkit/config/c;->c:Ljava/lang/Object;

    monitor-enter v2

    if-eqz v0, :cond_3

    :try_start_0
    invoke-interface/range {p1 .. p1}, Lcom/kwai/video/editorsdk2/PreviewPlayerQosInfo;->getRealtimeStats()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_3

    new-instance v3, Lcom/kwai/video/clipkit/config/b$p;

    invoke-direct {v3}, Lcom/kwai/video/clipkit/config/b$p;-><init>()V

    const-wide/16 v4, 0x0

    invoke-interface/range {p1 .. p1}, Lcom/kwai/video/editorsdk2/PreviewPlayerQosInfo;->getRealtimeStats()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v9, v7

    move v10, v8

    move v11, v10

    :goto_0
    invoke-interface/range {p1 .. p1}, Lcom/kwai/video/editorsdk2/PreviewPlayerQosInfo;->getRealtimeStats()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ge v7, v12, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/kwai/video/editorsdk2/PreviewPlayerQosInfo;->getRealtimeStats()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/video/editorsdk2/PreviewPlayerRealtimeStatsInfo;

    float-to-double v13, v10

    invoke-interface {v12}, Lcom/kwai/video/editorsdk2/PreviewPlayerRealtimeStatsInfo;->getPlayFps()D

    move-result-wide v15

    add-double/2addr v13, v15

    double-to-float v10, v13

    invoke-interface {v12}, Lcom/kwai/video/editorsdk2/PreviewPlayerRealtimeStatsInfo;->getStutterCount()I

    move-result v13

    add-int/2addr v9, v13

    invoke-interface {v12}, Lcom/kwai/video/editorsdk2/PreviewPlayerRealtimeStatsInfo;->getProcessMemorySize()I

    move-result v13

    int-to-long v13, v13

    add-long/2addr v4, v13

    invoke-interface {v12}, Lcom/kwai/video/editorsdk2/PreviewPlayerRealtimeStatsInfo;->getProcessCpuUsage()I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v11, v12

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    cmpl-float v7, v10, v8

    if-nez v7, :cond_1

    monitor-exit v2

    return-void

    :cond_1
    const-string v7, "ClipkitEditorEncode"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "updateQos qosInfo:"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lcom/kwai/video/clipkit/ClipKitUtils;->a:Lcom/google/gson/Gson;

    invoke-virtual {v12, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v0, v6

    div-float/2addr v10, v0

    iput v10, v3, Lcom/kwai/video/clipkit/config/b$p;->minAvgFps:F

    int-to-float v7, v9

    const/high16 v8, 0x447a0000    # 1000.0f

    mul-float/2addr v7, v8

    move/from16 v8, p2

    int-to-float v8, v8

    div-float/2addr v7, v8

    iput v7, v3, Lcom/kwai/video/clipkit/config/b$p;->maxStutterPerSecond:F

    int-to-long v6, v6

    div-long/2addr v4, v6

    iput-wide v4, v3, Lcom/kwai/video/clipkit/config/b$p;->maxProcessMemorySizeKb:J

    div-float/2addr v11, v0

    iput v11, v3, Lcom/kwai/video/clipkit/config/b$p;->maxProcessCpuUsage:F

    iget-object v0, v1, Lcom/kwai/video/clipkit/config/c;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    const/16 v4, 0x63

    if-le v0, v4, :cond_2

    iget-object v0, v1, Lcom/kwai/video/clipkit/config/c;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    :cond_2
    iget-object v0, v1, Lcom/kwai/video/clipkit/config/c;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
