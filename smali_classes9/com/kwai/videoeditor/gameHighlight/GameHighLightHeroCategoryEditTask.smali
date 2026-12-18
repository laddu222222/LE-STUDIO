.class public final Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;
.super Lcom/kwai/videoeditor/editTask/AbsEditTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$a;,
        Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$HeroRequestEntity;,
        Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$HeroRequestResponse;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGameHighLightHeroCategoryEditTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GameHighLightHeroCategoryEditTask.kt\ncom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,299:1\n1863#2,2:300\n1#3:302\n*S KotlinDebug\n*F\n+ 1 GameHighLightHeroCategoryEditTask.kt\ncom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask\n*L\n119#1:300,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ltag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Z

.field public h:J

.field public i:J

.field public j:J

.field public k:Z

.field public l:I

.field public m:J

.field public n:Ldq8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/editTask/c;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;-><init>(Lcom/kwai/videoeditor/editTask/c;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->a:Ljava/lang/String;

    new-instance p2, Ltag;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Ltag;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->c:Ltag;

    const-string p2, ""

    iput-object p2, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->d:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/utils/FileDirUtil;->a:Lcom/kwai/videoeditor/utils/FileDirUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/FileDirUtil;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/.gameHero/"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->f:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->z(Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final B(Ljava/util/HashMap;Ljava/lang/String;Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;)V
    .locals 4

    const-string v0, "if_success"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p2, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->h:J

    invoke-virtual {p2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getBeginTime()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "frame_cost"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p2, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->l:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "file_count"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p2, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->m:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "file_size"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p2, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->i:J

    iget-wide v2, p2, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->h:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "upload_cost"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p2, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->j:J

    iget-wide v2, p2, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->i:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "recognize_cost"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lj97;->a:Lj97;

    iget-object p2, p2, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lj97;->f(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->getFrameRate()F

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    const-string v0, "fps"

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->getBitRate()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string v0, "mbps"

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->getDuration()D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-int p2, v0

    int-to-double v0, p2

    div-double/2addr v0, v2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->getWidth()I

    move-result v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2a

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->getHeight()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, "0*0"

    :goto_1
    const-string p2, "resolution"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const-string p2, "duration"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    const-string p1, "error_message"

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "error_code"

    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string p1, "hero_name"

    const-string p3, ""

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_6

    iget-object p4, p5, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;->heroName:Ljava/lang/String;

    if-eqz p4, :cond_6

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p5

    if-lez p5, :cond_4

    const/4 p5, 0x1

    goto :goto_2

    :cond_4
    const/4 p5, 0x0

    :goto_2
    if-eqz p5, :cond_5

    invoke-interface {p0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "GAME_HERO_RESULT"

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic m(Ljava/util/HashMap;Ljava/lang/String;Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->B(Ljava/util/HashMap;Ljava/lang/String;Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->y(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->w(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->x()V

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->C()V

    return-void
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->d:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->i:J

    return-void
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->E()V

    return-void
.end method

.method public static final y(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 8

    iget-boolean p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->g:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieGameTemplateResponse;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/KmovieGameTemplateResponse$Companion;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieGameTemplateResponse$Companion;->protoUnmarshal([B)Lcom/kwai/videoeditor/mvpModel/entity/KmovieGameTemplateResponse;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieGameTemplateResponse;->getRequestId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string p3, "HeroCategoryEditTask"

    if-nez p2, :cond_1

    const-string p0, "requestId different"

    invoke-static {p3, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->j:J

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieGameTemplateResponse;->getErrorCode()I

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieGameTemplateResponse;->getMsg()Lcom/kwai/videoeditor/mvpModel/entity/KmovieGameTemplateMsg;

    move-result-object p2

    if-nez p2, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieGameTemplateResponse;->getMsg()Lcom/kwai/videoeditor/mvpModel/entity/KmovieGameTemplateMsg;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieGameTemplateMsg;->getCharacterName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;

    invoke-direct {p2}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;-><init>()V

    iput-object p1, p2, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;->heroName:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->b:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;

    sget-object p1, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->r(Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->b:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;->heroName:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_4

    move p1, v0

    goto :goto_0

    :cond_4
    move p1, p2

    :goto_0
    if-ne p1, v0, :cond_5

    move p2, v0

    :cond_5
    const/4 p1, 0x0

    if-eqz p2, :cond_7

    iget-object v3, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->b:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "success"

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->A(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "recognize hero success! "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->b:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;->heroName:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v1, p1

    :goto_1
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    const/16 p2, 0x3e8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v2, "fail"

    const-string v4, "null"

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->A(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    const-string p2, "recognize hero failed!  null name!"

    invoke-static {p3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->E()V

    invoke-static {p0, p1, v0, p1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_8
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "recognize hero failed! response.errorCode :"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieGameTemplateResponse;->getErrorCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "errorMsg :"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieGameTemplateResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieGameTemplateResponse;->getErrorCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieGameTemplateResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->E()V

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieGameTemplateResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieGameTemplateResponse;->getErrorCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v1, "fail"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->A(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 3

    :try_start_0
    sget-object v0, Lj97;->a:Lj97;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->f:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lj97;->c(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final D(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->k:Z

    return-void
.end method

.method public final E()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->e:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->unregisterSignalListener(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/w2;->S0()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$uploadBitmapsFile$paths$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$uploadBitmapsFile$paths$1;-><init>(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;Lg24;)V

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lkotlinx/coroutines/b;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_0
    move-object v6, v0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lgp7;->a:Lgp7;

    iget-object v2, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->a:Ljava/lang/String;

    new-instance v3, Lcv7;

    invoke-direct {v3}, Lcv7;-><init>()V

    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/16 v5, 0x2d0

    invoke-virtual {v1, v2, v3, v4, v5}, Lgp7;->a(Ljava/lang/String;Lfp7;Landroid/graphics/Bitmap$Config;I)Lep7;

    move-result-object v1

    invoke-virtual {v1}, Lep7;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".jpeg"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x46

    invoke-static {v2, v3, v4}, Lv92;->d(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/io/File;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->l:I

    sget-object v0, Lj97;->a:Lj97;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->f:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lj97;->e(Ljava/io/File;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->m:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->h:J

    iget-boolean v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->g:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->C()V

    return-void

    :cond_2
    sget-object v5, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    new-instance v7, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$b;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$b;-><init>(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;)V

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/utils/UploadUtils;->F(Lcom/kwai/videoeditor/utils/UploadUtils;Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;Ljava/lang/String;ILjava/lang/Object;)Ldq8;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->n:Ldq8;

    return-void
.end method

.method public cancel()V
    .locals 9

    invoke-super {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->cancel()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->g:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->n:Ldq8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldq8;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->E()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->k:Z

    const-string v1, "HeroCategoryEditTask"

    if-eqz v0, :cond_1

    const-string v0, "recognize hero over time cancel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    const-string v3, "timeout"

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->A(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, "recognize hero cancel from user"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    const-string v3, "cancel"

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->A(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->C()V

    return-void
.end method

.method public isSuccess()Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->n(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->b:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "recognize hero hint cache \uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;->heroName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HeroCategoryEditTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "HeroCategoryEditTask"

    return-object v0
.end method

.method public run()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start recognize hero \uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HeroCategoryEditTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->setBeginTime(Ljava/lang/Long;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->b:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->C()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->F()V

    return-void
.end method

.method public final u()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final v()Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->b:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;

    return-object v0
.end method

.method public final w(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->v()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->c:Ltag;

    const-string v1, "sp_key_user_token_id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ltag;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    new-instance v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$HeroRequestEntity;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$HeroRequestEntity;-><init>(Ljava/util/List;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v7, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$notifyToRecognize$1;

    const/4 p1, 0x0

    invoke-direct {v10, v0, p0, p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$notifyToRecognize$1;-><init>(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$HeroRequestEntity;Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;Lg24;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final x()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->E()V

    new-instance v0, Ljv7;

    invoke-direct {v0, p0}, Ljv7;-><init>(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->e:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v1

    const-string v2, "Push.MMU.GameHighLightHeroCategory"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->registerSignalListener(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;[Ljava/lang/String;)V

    return-void
.end method

.method public final z(Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v8, Lkv7;

    move-object v1, v8

    move-object v3, p1

    move-object v4, p0

    move-object v5, p3

    move-object v6, p4

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lkv7;-><init>(Ljava/util/HashMap;Ljava/lang/String;Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;)V

    invoke-virtual {v0, v8}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
