.class public Lcom/yxcorp/gifshow/log/SeqIdUtils;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "SeqIdUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getProcVaderDbName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yxcorp/utility/SystemUtil;->isInMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/yxcorp/utility/SystemUtil;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static getSeqIdWrapper(Landroid/content/Context;Lcom/yxcorp/gifshow/log/service/LogBinderHook;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/vader/Channel;)Lcom/kuaishou/android/vader/ids/SeqIdWrapper;
    .locals 0

    invoke-static {p0, p2}, Lcom/yxcorp/gifshow/log/SeqIdUtils;->getProcVaderDbName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p1, :cond_0

    invoke-static {p0, p2, p3}, Lcom/yxcorp/gifshow/log/SeqIdUtils;->getSeqIdWrapper(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/android/vader/ids/SeqIdWrapper;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p4, p3}, Lcom/yxcorp/gifshow/log/service/LogBinderHook;->getSeqIdWrapper(Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)Lcom/kuaishou/android/vader/ids/SeqIdWrapper;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {p0, p2, p3}, Lcom/yxcorp/gifshow/log/SeqIdUtils;->getSeqIdWrapper(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/android/vader/ids/SeqIdWrapper;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public static getSeqIdWrapper(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/android/vader/ids/SeqIdWrapper;
    .locals 9

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/SeqIdUtils;->getSpSequenceIdName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "CustomKeys"

    invoke-static {p0, p1, v1, v0}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->getStringSet(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {p0, p1, p2, v2}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->getInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    const-string v4, "SeqId"

    invoke-static {p0, p1, v4, v2}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->getInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v5

    sget-object v6, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, p1, v7, v2}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->getInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0, p1, v1, v0}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->putStringSet(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    add-int/lit8 v0, v3, 0x1

    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->putInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    add-int/lit8 p2, v5, 0x1

    invoke-static {p0, p1, v4, p2}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->putInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    add-int/lit8 v0, v2, 0x1

    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->putInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getSeqIdWrapper report add heart beat event\uff0cspname = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "   seqId = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "   customId = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "   channelId = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SeqIdUtils"

    invoke-static {p1, p0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2, v3, v7, v8}, Lcom/kuaishou/android/vader/ids/SeqIdWrapper;->create(IIIJ)Lcom/kuaishou/android/vader/ids/SeqIdWrapper;

    move-result-object p0

    return-object p0
.end method

.method public static getSpSequenceIdName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/android/vader/uploader/VaderConfig;->DEFAULT_DB_NAME:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "SequenceId"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
