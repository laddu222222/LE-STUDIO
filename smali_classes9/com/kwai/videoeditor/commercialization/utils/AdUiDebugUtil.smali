.class public final Lcom/kwai/videoeditor/commercialization/utils/AdUiDebugUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/utils/AdUiDebugUtil;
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

    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/AdUiDebugUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/utils/AdUiDebugUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdUiDebugUtil;->a:Lcom/kwai/videoeditor/commercialization/utils/AdUiDebugUtil;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdUiDebugUtil$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/commercialization/utils/AdUiDebugUtil$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdUiDebugUtil;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AdUiDebugUtil;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "ad_desc"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AdUiDebugUtil;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "ad_big_url"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdUiDebugUtil;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method
