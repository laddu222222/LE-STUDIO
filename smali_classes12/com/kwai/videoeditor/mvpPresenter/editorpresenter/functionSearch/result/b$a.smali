.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$a;
.super Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;

# interfaces
.implements Lha9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IILjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$a;->a:Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$a;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$a;->e:Ljava/lang/String;

    iput p6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$a;->f:I

    iput p7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$a;->g:I

    iput-object p8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$a;->h:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;->getBizId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    const-string v3, ""

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move-object v4, v5

    goto :goto_2

    :cond_2
    move-object v4, p4

    :goto_2
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    move-object v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    const/4 v7, -0x1

    if-eqz v6, :cond_4

    move v6, v7

    goto :goto_4

    :cond_4
    move v6, p6

    :goto_4
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v7, p7

    :goto_5
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v3, p8

    :goto_6
    move-object p2, p0

    move-object p3, p1

    move-object p4, v1

    move-object p5, v2

    move-object p6, v4

    move-object/from16 p7, v5

    move/from16 p8, v6

    move/from16 p9, v7

    move-object/from16 p10, v3

    invoke-direct/range {p2 .. p10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$a;-><init>(Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$a;->a:Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;

    return-object v0
.end method

.method public getContentSendSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getPageIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$a;->f:I

    return v0
.end method

.method public getPayType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$a;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public getRPosition()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$a;->g:I

    return v0
.end method

.method public getReportType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getVipRecoInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$a;->h:Ljava/lang/String;

    return-object v0
.end method
