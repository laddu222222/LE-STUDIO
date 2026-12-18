.class public final Lcom/kwai/videoeditor/edit/main/AsyncEffectBridgeProvider;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/edit/main/AsyncEffectBridgeProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/edit/main/AsyncEffectBridgeProvider;

    invoke-direct {v0}, Lcom/kwai/videoeditor/edit/main/AsyncEffectBridgeProvider;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/edit/main/AsyncEffectBridgeProvider;->a:Lcom/kwai/videoeditor/edit/main/AsyncEffectBridgeProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)Lb61;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorActivityViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/edit/main/AsyncEffectBridgeProvider$getAsyncEffectBridge$1;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/edit/main/AsyncEffectBridgeProvider$getAsyncEffectBridge$1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    return-object v0
.end method
