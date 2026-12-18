.class public final Lcom/kwai/videoeditor/shortCut/a$g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/shortCut/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/shortCut/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/proto/kn/SegmentType;)V
    .locals 0
    .param p2    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/shortCut/a$g;->a:I

    iput-object p2, p0, Lcom/kwai/videoeditor/shortCut/a$g;->b:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/kwai/videoeditor/shortCut/b;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/shortCut/a$g;->c()Lcom/kwai/videoeditor/shortCut/b$b;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget v1, p0, Lcom/kwai/videoeditor/shortCut/a$g;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "menuKey"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "click"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCommandBloc()Lcom/kwai/videoeditor/models/command/CommandBloc;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/Command;

    sget-object v2, Lcom/kwai/videoeditor/models/timeline/common/CommandType;->MENU_SCROLL_TO:Lcom/kwai/videoeditor/models/timeline/common/CommandType;

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/models/timeline/common/Command;-><init>(Lcom/kwai/videoeditor/models/timeline/common/CommandType;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/command/CommandBloc;->sendCommand(Lcom/kwai/videoeditor/models/timeline/common/Command;)V

    return-void
.end method

.method public c()Lcom/kwai/videoeditor/shortCut/b$b;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/shortCut/b$b;

    iget v1, p0, Lcom/kwai/videoeditor/shortCut/a$g;->a:I

    iget-object v2, p0, Lcom/kwai/videoeditor/shortCut/a$g;->b:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/shortCut/b$b;-><init>(ILcom/kwai/videoeditor/proto/kn/SegmentType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method
