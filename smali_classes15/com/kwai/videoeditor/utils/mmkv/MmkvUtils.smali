.class public final Lcom/kwai/videoeditor/utils/mmkv/MmkvUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/mmkv/MmkvUtils;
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

    new-instance v0, Lcom/kwai/videoeditor/utils/mmkv/MmkvUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/mmkv/MmkvUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/mmkv/MmkvUtils;->a:Lcom/kwai/videoeditor/utils/mmkv/MmkvUtils;

    sget-object v0, Lcom/kwai/videoeditor/utils/mmkv/MmkvUtils$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/utils/mmkv/MmkvUtils$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/mmkv/MmkvUtils;->b:Lndc;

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

    sget-object v0, Lcom/kwai/videoeditor/utils/mmkv/MmkvUtils;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method
