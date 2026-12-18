.class public Lzea;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleStyleItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleStyleItem;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleStyleItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bridge"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzea;->a:Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iput-object p2, p0, Lzea;->b:Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleStyleItem;

    iput-object p3, p0, Lzea;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleStyleItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lzea;->b:Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleStyleItem;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzea;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method

.method public final c()Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzea;->a:Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    return-object v0
.end method
