.class public final Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$listCleanPath$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$listCleanPath$2;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$listCleanPath$2;->invoke()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime$listCleanPath$2;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;->f(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/expired/FreeSpaceFileByTime;Ljava/util/HashMap;)V

    return-object v0
.end method
