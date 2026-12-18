.class public final Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage$a;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/commercialization/model/AdChannelContainer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage;->a(Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_AD_CHANNELS_RESULT_JSON"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    new-instance v1, Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage$a$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage$a$a;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/model/AdChannelContainer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v0

    :catchall_0
    return-object v2
.end method

.method public final b()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage;->a(Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_AD_CHANNELS_RESULT_JSON"

    invoke-virtual {v0, v1}, Lcom/tencent/mmkv/MMKV;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/model/AdChannel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lcom/kwai/videoeditor/commercialization/model/AdChannelContainer;

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/commercialization/model/AdChannelContainer;-><init>(Ljava/util/ArrayList;)V

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage;->a(Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_AD_CHANNELS_RESULT_JSON"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
