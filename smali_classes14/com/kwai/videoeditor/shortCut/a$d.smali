.class public final Lcom/kwai/videoeditor/shortCut/a$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/shortCut/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/shortCut/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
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

    const-string v0, "autoSelectedMaterialId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/shortCut/a$d;->a:I

    iput-object p2, p0, Lcom/kwai/videoeditor/shortCut/a$d;->b:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    iput-object p3, p0, Lcom/kwai/videoeditor/shortCut/a$d;->c:Ljava/lang/String;

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/shortCut/a$d;->d(Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->d()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a()Lcom/kwai/videoeditor/shortCut/b;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/shortCut/a$d;->e()Lcom/kwai/videoeditor/shortCut/b$b;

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

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/menu/MenuProvider;->a:Lcom/kwai/videoeditor/menu/MenuProvider;

    iget v2, p0, Lcom/kwai/videoeditor/shortCut/a$d;->a:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/kwai/videoeditor/shortCut/a$d;->c:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/menu/MenuProvider;->V4(Lcom/kwai/videoeditor/menu/MenuProvider;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->a:Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;

    iget v2, p0, Lcom/kwai/videoeditor/shortCut/a$d;->a:I

    invoke-virtual {v1, v2, p1}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->f(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    new-instance v2, Ly66;

    invoke-direct {v2, v0, p1}, Ly66;-><init>(Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-interface {v1, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    return-void
.end method

.method public e()Lcom/kwai/videoeditor/shortCut/b$b;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/shortCut/b$b;

    iget v1, p0, Lcom/kwai/videoeditor/shortCut/a$d;->a:I

    iget-object v2, p0, Lcom/kwai/videoeditor/shortCut/a$d;->b:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/shortCut/b$b;-><init>(ILcom/kwai/videoeditor/proto/kn/SegmentType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method
