.class public final Lga1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:D

.field public e:D

.field public f:D

.field public final g:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;DDDLjava/lang/Double;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "audioPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga1;->a:Ljava/lang/String;

    iput-object p2, p0, Lga1;->b:Ljava/lang/String;

    iput-object p3, p0, Lga1;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    iput-wide p4, p0, Lga1;->d:D

    iput-wide p6, p0, Lga1;->e:D

    iput-wide p8, p0, Lga1;->f:D

    iput-object p10, p0, Lga1;->g:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lga1;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()D
    .locals 4

    iget-wide v0, p0, Lga1;->f:D

    iget-wide v2, p0, Lga1;->e:D

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Lga1;->f:D

    return-wide v0
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, Lga1;->e:D

    return-wide v0
.end method

.method public final e()D
    .locals 2

    iget-wide v0, p0, Lga1;->d:D

    return-wide v0
.end method

.method public final f()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lga1;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    return-object v0
.end method

.method public final g()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lga1;->g:Ljava/lang/Double;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lga1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final i(D)V
    .locals 0

    iput-wide p1, p0, Lga1;->f:D

    return-void
.end method

.method public final j(D)V
    .locals 0

    iput-wide p1, p0, Lga1;->e:D

    return-void
.end method
