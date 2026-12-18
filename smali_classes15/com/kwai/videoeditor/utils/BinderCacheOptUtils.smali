.class public final Lcom/kwai/videoeditor/utils/BinderCacheOptUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/BinderCacheOptUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/BinderCacheOptUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/BinderCacheOptUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/BinderCacheOptUtils;->a:Lcom/kwai/videoeditor/utils/BinderCacheOptUtils;

    sget-object v0, Lcom/kwai/videoeditor/utils/BinderCacheOptUtils$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/utils/BinderCacheOptUtils$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/BinderCacheOptUtils;->b:Lndc;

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

    sget-object v0, Lcom/kwai/videoeditor/utils/BinderCacheOptUtils;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final b()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/BinderCacheOptUtils;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "key_open_cold_start_binder_opt"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
