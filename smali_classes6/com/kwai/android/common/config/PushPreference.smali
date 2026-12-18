.class public final Lcom/kwai/android/common/config/PushPreference;
.super Lcom/kwai/android/common/config/BasePreference;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0007J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0008\u0010\r\u001a\u00020\u0004H\u0007J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0004H\u0007J\u0010\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0007J\n\u0010\u0013\u001a\u0004\u0018\u00010\u0010H\u0007J\u0010\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u0008\u0010\u0015\u001a\u00020\u0004H\u0007J\u0010\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0007J\u0008\u0010\u0019\u001a\u00020\u0016H\u0007\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/kwai/android/common/config/PushPreference;",
        "Lcom/kwai/android/common/config/BasePreference;",
        "Lcom/kwai/android/common/bean/Channel;",
        "channel",
        "",
        "mills",
        "",
        "setChannelTokenUpdateTime",
        "",
        "token",
        "setChannelToken",
        "getChannelTokenUpdateTime",
        "getChannelToken",
        "getChannelTokenRegisterPeriod",
        "period",
        "setChannelTokenRegisterPeriod",
        "Ljava/util/Date;",
        "reportDate",
        "setLastReportDate",
        "getLastReportStateDate",
        "setCombineBarrierMills",
        "getCombineBarrierMills",
        "",
        "num",
        "setCombineShowNum",
        "getCombineShowNum",
        "<init>",
        "()V",
        "lib_common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/common/config/PushPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/common/config/PushPreference;

    invoke-direct {v0}, Lcom/kwai/android/common/config/PushPreference;-><init>()V

    sput-object v0, Lcom/kwai/android/common/config/PushPreference;->INSTANCE:Lcom/kwai/android/common/config/PushPreference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/android/common/config/BasePreference;-><init>()V

    return-void
.end method

.method public static final getChannelToken(Lcom/kwai/android/common/bean/Channel;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/kwai/android/common/bean/Channel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "channel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    sget-object v1, Lcom/kwai/android/common/config/PushPreference;->INSTANCE:Lcom/kwai/android/common/config/PushPreference;

    invoke-virtual {v1, p0}, Lcom/kwai/android/common/config/BasePreference;->keyRegisterToken(Lcom/kwai/android/common/bean/Channel;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/kwai/lib/interfacies/SpAdapter;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getChannelTokenRegisterPeriod()J
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    const-string v1, "register_period_in_msec"

    const-wide/32 v2, 0x1b7740

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/lib/interfacies/SpAdapter;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getChannelTokenUpdateTime(Lcom/kwai/android/common/bean/Channel;)J
    .locals 3
    .param p0    # Lcom/kwai/android/common/bean/Channel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "channel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    sget-object v1, Lcom/kwai/android/common/config/PushPreference;->INSTANCE:Lcom/kwai/android/common/config/PushPreference;

    invoke-virtual {v1, p0}, Lcom/kwai/android/common/config/BasePreference;->keyRegisterTime(Lcom/kwai/android/common/bean/Channel;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/lib/interfacies/SpAdapter;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getCombineBarrierMills()J
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    sget-object v1, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    invoke-virtual {v1}, Lcom/kwai/android/common/config/PushConfigManager;->getCombineBarrierMills()J

    move-result-wide v1

    const-string v3, "combine_barrier_mills"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/lib/interfacies/SpAdapter;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getCombineShowNum()I
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    sget-object v1, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    invoke-virtual {v1}, Lcom/kwai/android/common/config/PushConfigManager;->getCombineShowNum()I

    move-result v1

    const-string v2, "combine_show_num"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/lib/interfacies/SpAdapter;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    return v0
.end method

.method public static final getLastReportStateDate()Ljava/util/Date;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    const-string v1, "report_date_in_msec"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/lib/interfacies/SpAdapter;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public static final setChannelToken(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;)V
    .locals 2
    .param p0    # Lcom/kwai/android/common/bean/Channel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "channel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    sget-object v1, Lcom/kwai/android/common/config/PushPreference;->INSTANCE:Lcom/kwai/android/common/config/PushPreference;

    invoke-virtual {v1, p0}, Lcom/kwai/android/common/config/BasePreference;->keyRegisterToken(Lcom/kwai/android/common/bean/Channel;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/kwai/lib/interfacies/SpAdapter;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public static final setChannelTokenRegisterPeriod(J)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    const-string v1, "register_period_in_msec"

    invoke-virtual {v0, v1, p0, p1}, Lcom/kwai/lib/interfacies/SpAdapter;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public static final setChannelTokenUpdateTime(Lcom/kwai/android/common/bean/Channel;J)V
    .locals 2
    .param p0    # Lcom/kwai/android/common/bean/Channel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "channel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    sget-object v1, Lcom/kwai/android/common/config/PushPreference;->INSTANCE:Lcom/kwai/android/common/config/PushPreference;

    invoke-virtual {v1, p0}, Lcom/kwai/android/common/config/BasePreference;->keyRegisterTime(Lcom/kwai/android/common/bean/Channel;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/lib/interfacies/SpAdapter;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public static final setCombineBarrierMills(J)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    const-string v1, "combine_barrier_mills"

    invoke-virtual {v0, v1, p0, p1}, Lcom/kwai/lib/interfacies/SpAdapter;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public static final setCombineShowNum(I)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lkotlin/ranges/g;->f(II)I

    move-result p0

    const-string v1, "combine_show_num"

    invoke-virtual {v0, v1, p0}, Lcom/kwai/lib/interfacies/SpAdapter;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public static final setLastReportDate(Ljava/util/Date;)V
    .locals 3
    .param p0    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "reportDate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    const-string p0, "report_date_in_msec"

    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/lib/interfacies/SpAdapter;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
