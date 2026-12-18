.class public final Lcom/kwai/videoeditor/edit/main/EditorActivityV2$bizPresenters$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/EditorActivityV2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Class<",
        "+",
        "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
        ">;+",
        "Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/main/EditorActivityV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/EditorActivityV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$bizPresenters$2;->this$0:Lcom/kwai/videoeditor/edit/main/EditorActivityV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$bizPresenters$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;",
            "Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$bizPresenters$2;->this$0:Lcom/kwai/videoeditor/edit/main/EditorActivityV2;

    new-instance v1, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$bizPresenters$2$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$bizPresenters$2$1;-><init>(Lcom/kwai/videoeditor/edit/main/EditorActivityV2;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2;->X0(Lcom/kwai/videoeditor/edit/main/EditorActivityV2;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
