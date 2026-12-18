.class public final Lcom/kwai/videoeditor/support/freespace/FreeSpaceTask$listStrategy$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lsq7;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/freespace/FreeSpaceTask$listStrategy$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/FreeSpaceTask$listStrategy$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/freespace/FreeSpaceTask$listStrategy$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/freespace/FreeSpaceTask$listStrategy$2;->INSTANCE:Lcom/kwai/videoeditor/support/freespace/FreeSpaceTask$listStrategy$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/FreeSpaceTask$listStrategy$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsq7;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Lsq7;

    new-instance v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/new/NewAutoSpaceFree;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/new/NewAutoSpaceFree;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Leg3;

    invoke-direct {v1}, Leg3;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
