.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $mutex:Lz8f;

.field public final synthetic $result:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $textInfo:Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Lz8f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;",
            "Lz8f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1$1$2;->$result:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1$1$2;->$textInfo:Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1$1$2;->$mutex:Lz8f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1$1$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    const-string v0, "replaceTextPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1$1$2;->$result:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1$1$2;->$textInfo:Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getAssetId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$getAeTextFilePaths$1$1$2;->$mutex:Lz8f;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lz8f$a;->c(Lz8f;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method
