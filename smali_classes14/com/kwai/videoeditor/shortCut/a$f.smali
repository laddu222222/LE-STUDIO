.class public final Lcom/kwai/videoeditor/shortCut/a$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/shortCut/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/shortCut/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/shortCut/a$f;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/shortCut/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/shortCut/a$f$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/shortCut/a$f$a;-><init>()V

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

    sget-object v1, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->SCHEME:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const-string v2, "paramType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/shortCut/a$f;->a:Ljava/lang/String;

    const-string v2, "action"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/videoeditor/menu/MenuResponseData;

    sget-object v2, Lcom/kwai/videoeditor/menu/MenuResponseData$ResponseType;->PAGE:Lcom/kwai/videoeditor/menu/MenuResponseData$ResponseType;

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/menu/MenuResponseData;-><init>(Lcom/kwai/videoeditor/menu/MenuResponseData$ResponseType;Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuResponseBloc()Llae;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Llae;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/menu/MenuResponseData;)V

    return-void
.end method
