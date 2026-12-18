.class public final Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$confirm$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->y4(Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/models/project/l9;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $modified:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$confirm$5;->this$0:Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$confirm$5;->$modified:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$confirm$5;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$confirm$5;->this$0:Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->i4(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;)Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$confirm$5;->$modified:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->A(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
