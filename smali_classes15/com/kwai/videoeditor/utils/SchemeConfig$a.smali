.class public final Lcom/kwai/videoeditor/utils/SchemeConfig$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/SchemeConfig;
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

    invoke-direct {p0}, Lcom/kwai/videoeditor/utils/SchemeConfig$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/SchemeConfig;->h(Lcom/kwai/videoeditor/utils/SchemeConfigData;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/SchemeConfig$a;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->clearAll()V

    :goto_0
    return-void
.end method

.method public final b()Lcom/tencent/mmkv/MMKV;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/utils/SchemeConfig;->e()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final c()Lcom/kwai/videoeditor/utils/SchemeConfigData;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/utils/SchemeConfig;->f()Lcom/kwai/videoeditor/utils/SchemeConfigData;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/SchemeConfig$a;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/utils/SchemeConfigData;

    const/4 v2, 0x0

    const-string v3, "scheme_config_data"

    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeParcelable(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/SchemeConfigData;

    return-object v0
.end method

.method public final d()Lcom/kwai/videoeditor/utils/SchemeConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/utils/SchemeConfig;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/SchemeConfig;-><init>()V

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/utils/SchemeConfigData;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/utils/SchemeConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "configData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/SchemeConfig;->h(Lcom/kwai/videoeditor/utils/SchemeConfigData;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/SchemeConfig$a;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "scheme_config_data"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Landroid/os/Parcelable;)Z

    :goto_0
    return-void
.end method

.method public final f()Z
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/SchemeConfig$a;->c()Lcom/kwai/videoeditor/utils/SchemeConfigData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/SchemeConfigData;->getDirectShare()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "true"

    invoke-static {v0, v4, v2, v3, v1}, Lqtl;->C(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    return v0
.end method
