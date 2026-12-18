.class public final Lcom/kwai/videoeditor/shortCut/a$l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/shortCut/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/shortCut/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/String;)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "selectTab"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/shortCut/a$l;->a:I

    iput-object p2, p0, Lcom/kwai/videoeditor/shortCut/a$l;->b:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    iput-object p3, p0, Lcom/kwai/videoeditor/shortCut/a$l;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/kwai/videoeditor/shortCut/b;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/shortCut/a$l;->c()Lcom/kwai/videoeditor/shortCut/b$b;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/shortCut/a$l;->c:Ljava/lang/String;

    const-string v1, "makeup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_BEAUTY_MAKEUP:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v1, "body"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_BEAUTY_BODY:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_BEAUTY_BEAUTY:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "materialType"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BEAUTY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;ILjava/lang/Object;)V

    return-void
.end method

.method public c()Lcom/kwai/videoeditor/shortCut/b$b;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/shortCut/b$b;

    iget v1, p0, Lcom/kwai/videoeditor/shortCut/a$l;->a:I

    iget-object v2, p0, Lcom/kwai/videoeditor/shortCut/a$l;->b:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/shortCut/b$b;-><init>(ILcom/kwai/videoeditor/proto/kn/SegmentType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method
