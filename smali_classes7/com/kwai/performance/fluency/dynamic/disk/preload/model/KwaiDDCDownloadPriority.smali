.class public final enum Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0019\u0010\u0003\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;",
        "",
        "",
        "value",
        "I",
        "getValue",
        "()I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "BACKGROUND",
        "UTILITY",
        "INIT",
        "UI",
        "com.kwai.performance.fluency-dynamic-disk-cache"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;

.field public static final enum BACKGROUND:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;

.field public static final enum INIT:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;

.field public static final enum UI:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;

.field public static final enum UTILITY:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x4

    new-array v1, v0, [Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;

    new-instance v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;

    const-string v3, "BACKGROUND"

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v4}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;->BACKGROUND:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;

    aput-object v2, v1, v4

    new-instance v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;

    const-string v3, "UTILITY"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;->UTILITY:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;

    aput-object v2, v1, v4

    new-instance v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;

    const-string v3, "INIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;->INIT:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;

    aput-object v2, v1, v4

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;

    const-string v2, "UI"

    const/4 v3, 0x3

    const/16 v4, 0x8

    invoke-direct {v0, v2, v3, v4}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;->UI:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;

    aput-object v0, v1, v3

    sput-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;->$VALUES:[Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;
    .locals 1

    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;

    return-object p0
.end method

.method public static values()[Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;->$VALUES:[Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;

    invoke-virtual {v0}, [Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;->value:I

    return v0
.end method
