.class public final Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showEditMenu$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showEditMenu$1$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;)V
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
.field public final synthetic $finish:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/videoeditor/export/publish/background/PublishOperateType;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $videoProjectNew:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/background/PublishOperateType;",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showEditMenu$1$1$1;->$finish:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showEditMenu$1$1$1;->$videoProjectNew:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showEditMenu$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showEditMenu$1$1$1;->$finish:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/background/PublishOperateType;->PublishAndJumpToEditor:Lcom/kwai/videoeditor/export/publish/background/PublishOperateType;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showEditMenu$1$1$1;->$videoProjectNew:Lcom/kwai/videoeditor/models/project/n9;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
