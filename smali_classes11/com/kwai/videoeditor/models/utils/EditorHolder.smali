.class public final Lcom/kwai/videoeditor/models/utils/EditorHolder;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/utils/EditorHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static bridge:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/utils/EditorHolder;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/utils/EditorHolder;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/utils/EditorHolder;->INSTANCE:Lcom/kwai/videoeditor/models/utils/EditorHolder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBridge()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/utils/EditorHolder;->bridge:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method

.method public final getProject()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/utils/EditorHolder;->bridge:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final setBridge(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/videoeditor/models/utils/EditorHolder;->bridge:Lcom/kwai/videoeditor/models/EditorBridge;

    return-void
.end method
