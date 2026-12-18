.class public final Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectCommonEffectUnzip$collectFile$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectCommonEffectUnzip;->a(Ljava/util/HashSet;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/io/File;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cleanList:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectCommonEffectUnzip;


# direct methods
.method public constructor <init>(Ljava/util/HashSet;Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectCommonEffectUnzip;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/io/File;",
            ">;",
            "Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectCommonEffectUnzip;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectCommonEffectUnzip$collectFile$1;->$cleanList:Ljava/util/HashSet;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectCommonEffectUnzip$collectFile$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectCommonEffectUnzip;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/io/File;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectCommonEffectUnzip$collectFile$1;->$cleanList:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectCommonEffectUnzip$collectFile$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectCommonEffectUnzip;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectCommonEffectUnzip;->c(Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectCommonEffectUnzip;Ljava/io/File;)Z

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectCommonEffectUnzip$collectFile$1;->invoke(Ljava/io/File;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
