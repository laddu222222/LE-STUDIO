.class public Lvah;
.super Lcom/kwai/videoeditor/widget/kypick/base/a;


# instance fields
.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:I

.field public j:Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/kypick/base/a;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lvah;->h:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/widget/standard/pick/HorizontalPickItemType;->NORMAL:Lcom/kwai/videoeditor/widget/standard/pick/HorizontalPickItemType;

    sget-object v0, Lth8;->a:Lth8;

    invoke-virtual {v0}, Lth8;->a()I

    invoke-virtual {v0}, Lth8;->a()I

    move-result v0

    iput v0, p0, Lvah;->i:I

    return-void
.end method


# virtual methods
.method public m()I
    .locals 1

    iget v0, p0, Lvah;->i:I

    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lvah;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lvah;->j:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-object v0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lvah;->h:Ljava/lang/String;

    return-void
.end method

.method public final q(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lvah;->j:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-void
.end method
