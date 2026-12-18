.class public final Luug;
.super Ljava/lang/Object;


# static fields
.field public static final a:Luug;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luug;

    invoke-direct {v0}, Luug;-><init>()V

    sput-object v0, Luug;->a:Luug;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/VideoAsset;)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/jb$a;->y(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$dimen;->pip_grid_panel_height:I

    invoke-static {p1}, Lbjj;->d(I)I

    move-result p1

    goto :goto_1

    :cond_1
    :goto_0
    sget p1, Lcom/kwai/videoeditor/R$dimen;->grid_panel_height:I

    invoke-static {p1}, Lbjj;->d(I)I

    move-result p1

    :goto_1
    return p1
.end method
