.class public final Lcom/kwai/videoeditor/utils/setting/SwitchUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSwitchUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SwitchUtil.kt\ncom/kwai/videoeditor/utils/setting/SwitchUtil\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,930:1\n1#2:931\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil$sp$2;->INSTANCE:Lcom/kwai/videoeditor/utils/setting/SwitchUtil$sp$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil$storage$2;->INSTANCE:Lcom/kwai/videoeditor/utils/setting/SwitchUtil$storage$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->c:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil$enablePropertyReplaceMmkv$2;->INSTANCE:Lcom/kwai/videoeditor/utils/setting/SwitchUtil$enablePropertyReplaceMmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->d:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_ENCODE_DEBUG_CONFIG"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->f(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final A0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "mock_spark_user"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final B()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "focus_tvd_type"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ltag;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final B0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "ytech_host_test_sw"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final C()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "key_forces_transcode"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final D()I
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_ASR_SYSTEM_DAY_OFFSET"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->f(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final E()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_ENABLE_AD_OCR_TOAST"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final F()J
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_ASYNC_CONVERT_MOCK_DELAY"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ltag;->h(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final G()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_ENABLE_AD_CACHE_STRATEGY_1"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final H()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_ENABLE_AD_CACHE_STRATEGY_2"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final I()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_ENABLE_AD_CACHE_STRATEGY_3"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final J()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_COMMERCIALIZATION_SPLASH_AD_NO_FREEZE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final K()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_ENABLE_COMMERCIALIZATION_TOAST"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final L()I
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_CNT_COPY_DRAFT"

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Ltag;->f(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final M()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_ENABLE_EDITOR_SDK_LAZY_LOAD_WHEN_COLD_START"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final N()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final O()J
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_FACE_DETECTOR_DELAY_TIME"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ltag;->h(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final P()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_KLINK_UP_QUERY_INTERVAL"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Q()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "key_enable_mv_psnr"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final R()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "key_enable_marketing_debuginfo"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final S()J
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "key_marketing_item_delay"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ltag;->h(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final T()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_MOCK_BATCH_SUBTITLE_TRANSLATE_LOADING"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final U()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_MOCK_HODOR_ERROR"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final V()I
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_PURCHASED_VIP_PRODUCT"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->f(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final W()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "key_enable_mv_debugInfo"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final X()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "key_enable_mv_material_recognize"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final Y()Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->h0()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v2, "KEY_APPLOVIN_ADMIN_MODE"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final Z(Landroid/content/Context;)Z
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object p1

    const-string v0, "key_enable_personal_ad"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final a()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "async_decode"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final a0(Landroid/content/Context;)Z
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object p1

    const-string v0, "key_enable_personal_friends"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final b()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "force_decode_opt"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final b0(Landroid/content/Context;)Z
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object p1

    const-string v0, "key_enable_personal_recommend"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final c()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "thread_decode"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final c0(Ljava/lang/String;)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ltag;->f(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public final d()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_ASYNC_CONVERT_ENABLE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final d0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "key_enable_recovery_debugger"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "key_enable_bitmap_size_check"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final e0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_SHOW_TALK_VIDEO_TOOL"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final f()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "key_enable_close_vip"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final f0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_SIMPLE_EXPORT_TOAST"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final g()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_ENABLE_STRICT_MODE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final g0()Ltag;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltag;

    return-object v0
.end method

.method public final h()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "key_enable_editor_debugview"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final h0()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final i()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "key_enable_editor_debugger"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final i0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "default"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_VHUMAN_MARKET_VP_PATH"

    invoke-virtual {v0, v1, p1}, Ltag;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final j()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_FORCE_DOWN_SAMPLE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final j0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_ENABLE_DEBUG_COVER"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final k()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "enable_fresco_large_image_detector"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final k0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_ENABLE_ALBUM_ANIMATED_IMAGE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final l()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_ENABLE_PACKAET_GENERATE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final l0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_FOR_QA_DEBUG"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_ENABLE_REPORTER"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final n()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_LINK_DEBUG_TOAST"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final n0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_ENABLE_DEBUG_THREAD_OBSERVER"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final o()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_ENABLE_KLINK_UP_QUERY_RESULT"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final o0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_ENABLE_WEB_VIEW_CACHE_OPEN"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final p()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_MARKET_MOCK_CLEAR_VP_URL"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final p0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_ENABLE_MOCK_INSTALL_AGE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final q()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_MARKET_SKIP_PAY_CHECK"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final q0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_MOCK_MUSIC_SIMILAR_TAB_ID"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final r()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_MOCK_AI_MIXED_VIDEO_FAIL"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final r0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_ENABLE_DEBUG_SMART_COVER_TASK"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final s()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_MOCK_CLOTHING_VIDEO_FAIL"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final s0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_SHOW_VP_PARSE_DEBUG_VIEW"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final t()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_MOCK_VHUMAN_MARKET_FAIL"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final t0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_AI_EDITOR_VP_PROJECT_CHECK_ERROR"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final u()Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v2, "enable_pay_server_url_prt"

    invoke-virtual {v0, v2, v1}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final u0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "sdk_host_test_sw"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final v()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "enable_sdk_trace"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final v0(Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object p1

    const-string v0, "key_enable_personal_ad"

    invoke-virtual {p1, v0, p2}, Ltag;->o(Ljava/lang/String;Z)V

    return-void
.end method

.method public final w()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_ENABLE_STANNIS_DUMP"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final w0(Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object p1

    const-string v0, "key_enable_personal_friends"

    invoke-virtual {p1, v0, p2}, Ltag;->o(Ljava/lang/String;Z)V

    return-void
.end method

.method public final x()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_ENABLE_CHECK_VHUMAN_CUSTOM"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final x0(Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object p1

    const-string v0, "key_enable_personal_recommend"

    invoke-virtual {p1, v0, p2}, Ltag;->o(Ljava/lang/String;Z)V

    return-void
.end method

.method public final y()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "key_enable_wide_bitrate"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final y0(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltag;->l(Ljava/lang/String;I)V

    return-void
.end method

.method public final z()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "focus_cvd_type"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ltag;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final z0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g0()Ltag;

    move-result-object v0

    const-string v1, "KEY_EDITOR_PREPROCESS_DEBUG"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
