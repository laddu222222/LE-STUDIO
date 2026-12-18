.class public final Lcom/kwai/videoeditor/utils/FirstStartManager$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/FirstStartManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/utils/FirstStartManager$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/FirstStartManager$a;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "random_did"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/utils/FirstStartManager;->b()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/utils/FirstStartManager$a;->c(J)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/FirstStartManager;->b()J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public final b()Lcom/tencent/mmkv/MMKV;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/utils/FirstStartManager;->a()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final c(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/FirstStartManager$a;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "random_did"

    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
