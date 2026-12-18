.class public final enum Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;

.field public static final enum MEMORY_WATCH:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;->MEMORY_WATCH:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;

    const-string v1, "MEMORY_WATCH"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;->MEMORY_WATCH:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;->$values()[Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;->$VALUES:[Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;->$ENTRIES:Lyj6;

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

    iput p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;->value:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;->$VALUES:[Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;->value:I

    return v0
.end method
