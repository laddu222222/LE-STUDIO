.class public final Lcom/kwai/goldsystem/storage/GoldSystemVenusMMKV;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/goldsystem/storage/GoldSystemVenusMMKV;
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

    new-instance v0, Lcom/kwai/goldsystem/storage/GoldSystemVenusMMKV;

    invoke-direct {v0}, Lcom/kwai/goldsystem/storage/GoldSystemVenusMMKV;-><init>()V

    sput-object v0, Lcom/kwai/goldsystem/storage/GoldSystemVenusMMKV;->a:Lcom/kwai/goldsystem/storage/GoldSystemVenusMMKV;

    sget-object v0, Lcom/kwai/goldsystem/storage/GoldSystemVenusMMKV$mmkv$2;->INSTANCE:Lcom/kwai/goldsystem/storage/GoldSystemVenusMMKV$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/goldsystem/storage/GoldSystemVenusMMKV;->b:Lndc;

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

    sget-object v0, Lcom/kwai/goldsystem/storage/GoldSystemVenusMMKV;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final b()I
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/goldsystem/storage/GoldSystemVenusMMKV;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    sget-object v1, Lcom/kwai/goldsystem/entity/GoldTaskStatus$VenusStatus;->HIDE:Lcom/kwai/goldsystem/entity/GoldTaskStatus$VenusStatus;

    invoke-virtual {v1}, Lcom/kwai/goldsystem/entity/GoldTaskStatus$VenusStatus;->getValue()I

    move-result v1

    const-string v2, "gold_venus_status"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->decodeInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final c(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/goldsystem/storage/GoldSystemVenusMMKV;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "gold_venus_status"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;I)Z

    return-void
.end method
