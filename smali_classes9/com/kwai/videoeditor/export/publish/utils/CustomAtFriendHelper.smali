.class public final Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper$a;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;->a:I

    sget-object p1, Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper$mmkv$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;->b:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x7

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "at_friend_last_click"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final c()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "at_friend_last_click"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "at_friend_last_expose_time"

    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;->a:I

    return-void
.end method

.method public final e()Z
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "at_friend_last_click"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-wide/16 v3, 0x0

    const-string v5, "at_friend_last_expose_time"

    invoke-virtual {v0, v5, v3, v4}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;->a:I

    mul-int/lit8 v0, v0, 0x18

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v3, v0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    return v1

    :cond_1
    return v2
.end method
