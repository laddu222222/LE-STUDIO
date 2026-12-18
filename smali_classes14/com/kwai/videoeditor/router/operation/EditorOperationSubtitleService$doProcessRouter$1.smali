.class public final Lcom/kwai/videoeditor/router/operation/EditorOperationSubtitleService$doProcessRouter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/router/operation/EditorOperationSubtitleService;->doProcessRouter(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;[Ljava/lang/Object;Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;)V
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
.field public final synthetic $callerContext:[Ljava/lang/Object;

.field public final synthetic $extraInfo:Lkw5;

.field public final synthetic $selectedId:J


# direct methods
.method public constructor <init>([Ljava/lang/Object;JLkw5;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/router/operation/EditorOperationSubtitleService$doProcessRouter$1;->$callerContext:[Ljava/lang/Object;

    iput-wide p2, p0, Lcom/kwai/videoeditor/router/operation/EditorOperationSubtitleService$doProcessRouter$1;->$selectedId:J

    iput-object p4, p0, Lcom/kwai/videoeditor/router/operation/EditorOperationSubtitleService$doProcessRouter$1;->$extraInfo:Lkw5;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/router/operation/EditorOperationSubtitleService$doProcessRouter$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/router/operation/EditorOperationSubtitleService$doProcessRouter$1;->$callerContext:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    aget-object v0, v0, v2

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lwu5;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lwu5;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lwu5;->u()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v9, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;

    const/4 v2, 0x5

    iget-wide v3, p0, Lcom/kwai/videoeditor/router/operation/EditorOperationSubtitleService$doProcessRouter$1;->$selectedId:J

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/kwai/videoeditor/router/operation/EditorOperationSubtitleService$doProcessRouter$1;->$extraInfo:Lkw5;

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;-><init>(IJILkw5;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setCompTextAction(Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;)V

    :cond_2
    return-void
.end method
