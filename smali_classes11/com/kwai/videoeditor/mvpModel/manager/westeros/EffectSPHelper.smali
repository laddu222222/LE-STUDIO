.class public final Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEffectSPHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectSPHelper.kt\ncom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,228:1\n1863#2:229\n1863#2:230\n1863#2,2:231\n1864#2:233\n1864#2:234\n*S KotlinDebug\n*F\n+ 1 EffectSPHelper.kt\ncom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper\n*L\n144#1:229\n153#1:230\n154#1:231,2\n153#1:233\n144#1:234\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ltag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;

    new-instance v0, Ltag;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "EffectSP"

    invoke-direct {v0, v1, v2}, Ltag;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper$mMMKV$2;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper$mMMKV$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, "5"

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    const-string v1, "camera_beauty_index"

    invoke-virtual {v0, v1, p1}, Ltag;->l(Ljava/lang/String;I)V

    return-void
.end method

.method public final B(Z)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    const-string v1, "camera_use_front"

    invoke-virtual {v0, v1, p1}, Ltag;->o(Ljava/lang/String;Z)V

    return-void
.end method

.method public final a()I
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    const-string v1, "sp_key_last_beautify_new"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->f(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    const-string v1, "default_filter"

    invoke-virtual {v0, v1, p1}, Ltag;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final c()J
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    const-string v1, "camera_default_magic_time"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ltag;->h(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(Ljava/lang/String;F)F
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "filter_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ltag;->e(Ljava/lang/String;F)F

    move-result p1

    return p1
.end method

.method public final e(Z)Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    const-string v1, "camera_mv_mute"

    invoke-virtual {v0, v1, p1}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final f()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->g()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "camera_custom_beauty"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBytes(Ljava/lang/String;[B)[B

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$b;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$b;->b([B)Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-object v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v18, 0xffff

    const/16 v19, 0x0

    invoke-direct/range {v1 .. v19}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;-><init>(FFLjava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;FFFFFFLjava/util/List;Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-object v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0xffff

    const/16 v20, 0x0

    invoke-direct/range {v2 .. v20}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;-><init>(FFLjava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;FFFFFFLjava/util/List;Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    const-class v3, Lcom/kwai/videoeditor/mvpModel/entity/effects/BeautyEntity;

    invoke-virtual {v2, v1, v3}, Ltag;->g(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/effects/BeautyEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getNameKey()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->beauty_bright:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getIntensity()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setBright(F)V

    goto :goto_1

    :cond_2
    sget v4, Lcom/kwai/videoeditor/R$string;->beauty_soften:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getIntensity()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setSoften(F)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/BeautyEntity;->getEffects()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getDeforms()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->getMode()I

    move-result v7

    if-ne v4, v7, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getIntensity()F

    move-result v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    goto :goto_2

    :cond_6
    const-string v1, "-1"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setBeautyId(Ljava/lang/String;)V

    return-object v0
.end method

.method public final g()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    const-string v2, "camera_recent_magic"

    invoke-virtual {v0, v2, v1}, Ltag;->g(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    const-class v1, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    const-string v2, "camera_recent_makeup"

    invoke-virtual {v0, v2, v1}, Ltag;->g(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    const-string v2, "camera_recent_mv"

    invoke-virtual {v0, v2, v1}, Ltag;->g(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final k()I
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    const-string v1, "camera_beauty_index"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->f(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final l(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "default"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    const-string v1, "camera_default_beauty_level"

    invoke-virtual {v0, v1, p1}, Ltag;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final n()Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    const-string v1, "camera_use_front"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final o()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    const-string v1, "camera_use_front"

    invoke-virtual {v0, v1}, Ltag;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final p()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    const-string v1, "camera_beauty_index"

    invoke-virtual {v0, v1}, Ltag;->p(Ljava/lang/String;)V

    const-string v1, "camera_default_beauty_level"

    invoke-virtual {v0, v1}, Ltag;->p(Ljava/lang/String;)V

    const-string v1, "camera_custom_beauty"

    invoke-virtual {v0, v1}, Ltag;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "beauty"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->g()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->protoMarshal()[B

    move-result-object p1

    const-string v1, "camera_custom_beauty"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putBytes(Ljava/lang/String;[B)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "levelID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    const-string v1, "camera_default_beauty_level"

    invoke-virtual {v0, v1, p1}, Ltag;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s(I)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    const-string v1, "sp_key_last_beautify_new"

    invoke-virtual {v0, v1, p1}, Ltag;->l(Ljava/lang/String;I)V

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "default_filter"

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    invoke-virtual {p1, v0}, Ltag;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    invoke-virtual {v1, v0, p1}, Ltag;->n(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final u(J)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    const-string v1, "camera_default_magic_time"

    invoke-virtual {v0, v1, p1, p2}, Ltag;->m(Ljava/lang/String;J)V

    return-void
.end method

.method public final v(Ljava/lang/String;F)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "filter_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ltag;->k(Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/Boolean;)V
    .locals 2
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "camera_mv_mute"

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    invoke-virtual {p1, v0}, Ltag;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1, v0, p1}, Ltag;->o(Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public final x(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "camera_recent_magic"

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    invoke-virtual {p1, v0}, Ltag;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    invoke-virtual {v1, v0, p1}, Ltag;->r(Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public final y(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "camera_recent_makeup"

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    invoke-virtual {p1, v0}, Ltag;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    invoke-virtual {v1, v0, p1}, Ltag;->r(Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "camera_recent_mv"

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    invoke-virtual {p1, v0}, Ltag;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->b:Ltag;

    invoke-virtual {v1, v0, p1}, Ltag;->r(Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    return-void
.end method
