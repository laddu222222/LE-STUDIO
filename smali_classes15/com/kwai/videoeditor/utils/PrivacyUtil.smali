.class public final Lcom/kwai/videoeditor/utils/PrivacyUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPrivacyUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrivacyUtil.kt\ncom/kwai/videoeditor/utils/PrivacyUtil\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,99:1\n1#2:100\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/PrivacyUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Z

.field public static volatile c:Z

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile e:Z

.field public static f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    sget-object v0, Lcom/kwai/videoeditor/utils/PrivacyUtil$mMMKV$2;->INSTANCE:Lcom/kwai/videoeditor/utils/PrivacyUtil$mMMKV$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->d:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mmkv/MMKV;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->f:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->b:Z

    return v0
.end method

.method public final d()I
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "privacy_protect_version"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->c:Z

    return v0
.end method

.method public final f()I
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "user_protocol_version"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final g()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "has_privacy_trans_from_sp"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final h()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final i()Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_0

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-boolean v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->e:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v2, "privacy_dialog_had_showed"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->e:Z

    :cond_1
    sget-boolean v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->e:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/utils/PrivacyUtil;->f:Z

    return-void
.end method

.method public final l(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/utils/PrivacyUtil;->b:Z

    return-void
.end method

.method public final m(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "privacy_protect_version"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final n()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "has_privacy_trans_from_sp"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final o(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/utils/PrivacyUtil;->c:Z

    return-void
.end method

.method public final p()V
    .locals 3

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->f:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "privacy_dialog_had_showed"

    invoke-virtual {v1, v2, v0}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sput-boolean v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->e:Z

    return-void
.end method

.method public final q(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "user_protocol_version"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
