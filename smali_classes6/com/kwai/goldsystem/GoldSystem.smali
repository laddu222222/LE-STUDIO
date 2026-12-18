.class public final Lcom/kwai/goldsystem/GoldSystem;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/goldsystem/GoldSystem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile c:Z

.field public static volatile d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/goldsystem/GoldSystem;

    invoke-direct {v0}, Lcom/kwai/goldsystem/GoldSystem;-><init>()V

    sput-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem$mmkv$2;->INSTANCE:Lcom/kwai/goldsystem/GoldSystem$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/goldsystem/GoldSystem;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    sget-object v0, Lcom/kwai/goldsystem/storage/GoldSystemMMKV;->a:Lcom/kwai/goldsystem/storage/GoldSystemMMKV;

    invoke-virtual {v0, p1}, Lcom/kwai/goldsystem/storage/GoldSystemMMKV;->g(Z)V

    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/goldsystem/storage/GoldSystemMMKV;->a:Lcom/kwai/goldsystem/storage/GoldSystemMMKV;

    invoke-virtual {v0, p1}, Lcom/kwai/goldsystem/storage/GoldSystemMMKV;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final C(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/goldsystem/GoldSystem;->d:Z

    return-void
.end method

.method public final D(Z)V
    .locals 0

    return-void
.end method

.method public final E(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/goldsystem/GoldSystem;->c:Z

    return-void
.end method

.method public final F()V
    .locals 1

    sget-object v0, Lvfp;->a:Lvfp;

    invoke-virtual {v0}, Lvfp;->j()V

    return-void
.end method

.method public final G()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/goldsystem/GoldSystem;->l()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/kwai/goldsystem/GoldTaskLatestUpdateTime;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lcom/kwai/goldsystem/GoldTaskLatestUpdateTime;-><init>(J)V

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "latest_update_time"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final a(Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;)Z
    .locals 1
    .param p1    # Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object v0, Li48;->a:Li48;

    invoke-virtual {v0, p1}, Li48;->a(Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/String;Lpfp;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpfp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lxgl;->a:Lxgl;

    invoke-virtual {v0, p1}, Lxgl;->p(Ljava/lang/String;)V

    sget-object v0, Lvfp;->a:Lvfp;

    invoke-virtual {v0, p1, p2, p3}, Lvfp;->a(Ljava/lang/String;Lpfp;Z)V

    return-void
.end method

.method public final c()Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/goldsystem/GoldSystem;->l()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "latest_update_time"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    return v0

    :cond_2
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/kwai/goldsystem/GoldTaskLatestUpdateTime;

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/goldsystem/GoldTaskLatestUpdateTime;

    invoke-virtual {v1}, Lcom/kwai/goldsystem/GoldTaskLatestUpdateTime;->getTs()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Lf1o;->a:Lf1o;

    invoke-virtual {v4, v0, v1, v2, v3}, Lf1o;->a(JJ)Z

    move-result v0

    :catchall_0
    return v0
.end method

.method public final d()V
    .locals 1

    sget-object v0, Li48;->a:Li48;

    invoke-virtual {v0}, Li48;->b()V

    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Ls48;->a:Ls48;

    invoke-virtual {v0, p1}, Ls48;->a(Landroid/view/View;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Landroid/view/View;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "plcType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ls48;->a:Ls48;

    invoke-virtual {v0, p1, p2}, Ls48;->b(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public final g()Lk48;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Li48;->a:Li48;

    invoke-virtual {v0}, Li48;->d()Lk48;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Li48;->a:Li48;

    invoke-virtual {v0}, Li48;->c()Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    move-result-object v0

    return-object v0
.end method

.method public final i()Z
    .locals 1

    sget-object v0, Lcom/kwai/goldsystem/storage/GoldSystemMMKV;->a:Lcom/kwai/goldsystem/storage/GoldSystemMMKV;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/storage/GoldSystemMMKV;->c()Z

    move-result v0

    return v0
.end method

.method public final j(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/goldsystem/GoldSystem;->r(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/goldsystem/GoldSystem;->G()V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/kwai/goldsystem/GoldSystem;->d:Z

    const-string p1, "GoldSystem"

    const-string p2, "match gold task scheme."

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "goldTask"

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/goldsystem/GoldSystem;->t()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "goldTaskMultiADay"

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final k()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/goldsystem/GoldSystem;->d:Z

    return v0
.end method

.method public final l()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final m()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/goldsystem/GoldSystem;->c:Z

    return v0
.end method

.method public final n(Ljava/lang/String;)Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "mv"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->TEMPLATE_PLC_SPECIAL:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    goto :goto_1

    :sswitch_1
    const-string v0, "outer_gold_task"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->OUTER_GOLD_TASK:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    goto :goto_1

    :sswitch_2
    const-string v0, "publish"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->TEMPLATE_PUBLISH:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    goto :goto_1

    :sswitch_3
    const-string v0, "export"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->TEMPLATE_EXPORT:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    goto :goto_1

    :sswitch_4
    const-string v0, "course"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->COURSE_PLC_SPECIAL:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x50bd1fe5 -> :sswitch_4
        -0x4cd6ec4c -> :sswitch_3
        -0xe0762f1 -> :sswitch_2
        -0xa9058c0 -> :sswitch_1
        0xda9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/goldsystem/storage/GoldSystemMMKV;->a:Lcom/kwai/goldsystem/storage/GoldSystemMMKV;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/storage/GoldSystemMMKV;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p()V
    .locals 1

    sget-object v0, Lvfp;->a:Lvfp;

    invoke-virtual {v0}, Lvfp;->d()V

    return-void
.end method

.method public final q(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Li48;->a:Li48;

    invoke-virtual {v0, p1}, Li48;->f(Ljava/util/HashMap;)V

    return-void
.end method

.method public final r(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const-string v2, "gold_task"

    invoke-static {p1, v2, v1}, Lkotlin/text/StringsKt__StringsKt;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_1

    const-string v2, "goldTask"

    invoke-static {p1, v2, v1}, Lkotlin/text/StringsKt__StringsKt;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-ne p1, v1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    if-eqz p1, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    return v0
.end method

.method public final s()Z
    .locals 3

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "kmovieChannelADController"

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABTest;->getABConfig(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABConfig;->getIntValue(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public final t()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/goldsystem/GoldSystem;->s()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/goldsystem/GoldSystem;->c()Z

    move-result v0

    return v0
.end method

.method public final u()Z
    .locals 1

    sget-object v0, Lvfp;->a:Lvfp;

    invoke-virtual {v0}, Lvfp;->e()Z

    move-result v0

    return v0
.end method

.method public final v(Ljava/lang/String;Landroid/view/View;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "plcType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ls48;->a:Ls48;

    invoke-virtual {v0, p1, p2}, Ls48;->e(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public final w(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Ls48;->a:Ls48;

    invoke-virtual {v0, p1}, Ls48;->f(Landroid/view/View;)V

    return-void
.end method

.method public final x(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Ls48;->a:Ls48;

    invoke-virtual {v0, p1}, Ls48;->g(Landroid/view/View;)V

    return-void
.end method

.method public final y()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/goldsystem/GoldSystem;->h()Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Li48;->a:Li48;

    invoke-virtual {v1, v0}, Li48;->g(Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final z(Ljava/lang/String;Lpfp;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpfp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvfp;->a:Lvfp;

    invoke-virtual {v0, p1, p2, p3}, Lvfp;->g(Ljava/lang/String;Lpfp;Z)V

    return-void
.end method
