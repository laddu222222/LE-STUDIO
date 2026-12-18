.class public final enum Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

.field public static final enum High:Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum Low:Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum Normal:Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    sget-object v1, Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;->Low:Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;->Normal:Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;->High:Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    const-string v1, "Low"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;->Low:Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    new-instance v0, Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    const-string v1, "Normal"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;->Normal:Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    new-instance v0, Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    const-string v1, "High"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;->High:Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    invoke-static {}, Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;->$values()[Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;->$VALUES:[Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;->$VALUES:[Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    return-object v0
.end method


# virtual methods
.method public final equals(Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
