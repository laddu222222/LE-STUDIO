.class public final Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public a:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lkg4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;->DUMP_VIDEO_FRAME:Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->a:Lw8f;

    sget-object v0, Lcom/kwai/videoeditor/marketcover/a;->a:Lcom/kwai/videoeditor/marketcover/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/a;->b()Lkg4;

    move-result-object v0

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->d:Lw8f;

    const-string v0, ""

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->f:Lw8f;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->g:Lw8f;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->h:Lw8f;

    return-void
.end method


# virtual methods
.method public final E()Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->b:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    return-object v0
.end method

.method public final F()Lcom/kwai/videoeditor/vega/crop/model/CropInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->e:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    return-object v0
.end method

.method public final G()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->d:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkg4;

    invoke-virtual {v0}, Lkg4;->a()F

    move-result v0

    return v0
.end method

.method public final H()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lkg4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->d:Lw8f;

    return-object v0
.end method

.method public final I()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->f:Lw8f;

    return-object v0
.end method

.method public final J()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->g:Lw8f;

    return-object v0
.end method

.method public final L()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->h:Lw8f;

    return-object v0
.end method

.method public final M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final O()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->a:Lw8f;

    return-object v0
.end method

.method public final P(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->b:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    return-void
.end method

.method public final Q(Lcom/kwai/videoeditor/vega/crop/model/CropInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/crop/model/CropInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->e:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->c:Ljava/lang/String;

    return-void
.end method
