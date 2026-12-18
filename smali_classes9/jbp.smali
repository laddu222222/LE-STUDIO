.class public final Ljbp;
.super Lcom/kwai/videoeditor/conflict/g;


# static fields
.field public static final b:Ljbp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljbp;

    invoke-direct {v0}, Ljbp;-><init>()V

    sput-object v0, Ljbp;->b:Ljbp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/conflict/g;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lcom/kwai/videoeditor/models/EditorBridge;)Z
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->d2()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method
