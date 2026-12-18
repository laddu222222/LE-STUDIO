.class public final Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion$addHistoryMusic$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $historyMusicEntity:Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion$addHistoryMusic$1;->$historyMusicEntity:Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion$addHistoryMusic$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    sget-object v0, Lfg8;->a:Lfg8;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion$addHistoryMusic$1;->$historyMusicEntity:Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lfg8;->a(Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;)V

    return-void
.end method
