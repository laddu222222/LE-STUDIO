.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;
.super Lmmp;

# interfaces
.implements Lof9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureExportTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureExportTask.kt\ncom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,423:1\n1#2:424\n1557#3:425\n1628#3,3:426\n774#3:429\n865#3,2:430\n774#3:432\n865#3,2:433\n1187#3,2:435\n1261#3,4:437\n1872#3,3:441\n1863#3,2:444\n295#3,2:450\n46#4,4:446\n*S KotlinDebug\n*F\n+ 1 PictureExportTask.kt\ncom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask\n*L\n119#1:425\n119#1:426,3\n125#1:429\n125#1:430,2\n133#1:432\n133#1:433,2\n313#1:435,2\n313#1:437,4\n314#1:441,3\n336#1:444,2\n404#1:450,2\n346#1:446,4\n*E\n"
    }
.end annotation


# instance fields
.field public final c:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Z

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public final j:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/export/core/PictureExportVideoTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/kwai/video/editorsdk2/ExportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Z)V
    .locals 18
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "pictureAlbumDraft"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lmmp;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->c:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move/from16 v1, p3

    iput-boolean v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->e:Z

    const-string v1, "PictureExportTask"

    iput-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->f:Ljava/lang/String;

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;-><init>(DZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->g:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xf

    const/16 v17, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;-><init>(DZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->h:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;-><init>(DZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->j:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->l:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->m:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->n:Ljava/util/List;

    new-instance v1, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;-><init>(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/proto/kn/MvMProject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->r:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    return-object p0
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->r:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    return-object p0
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic D(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->h:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    return-object p0
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->i:Z

    return p0
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;DD)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->L(DD)V

    return-void
.end method

.method public static synthetic N(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 11

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v6, v0

    goto :goto_0

    :cond_0
    move-wide v6, p4

    :goto_0
    and-int/lit8 v0, p9, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    invoke-virtual/range {v2 .. v10}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->M(IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->G()V

    return-void
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->g:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    return-object p0
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->j:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    return-object p0
.end method


# virtual methods
.method public final G()V
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->K(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->g:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->h:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->j:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->l:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lugd;->e(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/g;->f(II)I

    move-result v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/collections/IndexedValue;

    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->a()I

    move-result v4

    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->n:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    check-cast v4, Lcom/kwai/videoeditor/models/project/n9;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v8, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->g:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->a()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_2

    new-instance v7, Lcom/kwai/videoeditor/share/core/model/a;

    iget-object v8, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->h:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->a()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->h:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->d()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v9

    const/16 v4, 0x3e8

    int-to-double v11, v4

    mul-double/2addr v9, v11

    double-to-long v9, v9

    invoke-direct {v7, v8, v2, v9, v10}, Lcom/kwai/videoeditor/share/core/model/a;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->g:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v7, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->h:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->a()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v4, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move v2, v5

    goto :goto_1

    :cond_3
    sget-object v1, Lgu6;->a:Lgu6;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->g:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgu6;->l(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lgu6;->m(Ljava/util/List;)V

    sget-object v0, Lzhi;->a:Lzhi;

    invoke-virtual {v0}, Lzhi;->a()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->k:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0x0

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    invoke-direct {v2}, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->g:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setCoverUrl(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->c:Landroidx/appcompat/app/AppCompatActivity;

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_6

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_6
    invoke-virtual {p0}, Lmmp;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larm;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-interface {v1, p0, v2, v3}, Larm;->t2(Lmmp;D)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->r:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->b()V

    const/16 v2, 0x8

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->g:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->b()D

    move-result-wide v0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v5

    iget-object v7, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->h:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->b()D

    move-result-wide v7

    mul-double/2addr v7, v5

    add-double v5, v0, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v11, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->N(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/report/PictureDraftReportManger;->a:Lcom/kwai/videoeditor/report/PictureDraftReportManger;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/PictureDraftReportManger;->l(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    :cond_8
    return-void
.end method

.method public final H(DD)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$b;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$b;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$b;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;DD)V

    return-object v6
.end method

.method public final I(DD)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$c;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$c;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$c;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;DD)V

    return-object v6
.end method

.method public final J(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 3

    sget-object v0, Lsep;->a:Lsep;

    invoke-virtual {v0}, Lsep;->g()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "video_type"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lea8;->a:Lea8;

    invoke-virtual {p1}, Lea8;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "exp_tag"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lea8;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "platform"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getDeviceMaterialLevel()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "material_device_level"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getMvExportDeviceLevel()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "mv_export_device_level"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getPhoneModel2()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "device_model"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 p1, 0x1

    const-string v1, "common_video_export_click"

    invoke-static {v1, v0, p1}, Lcom/kwai/videoeditor/report/g;->t(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final K(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$e;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$e;-><init>(Ld44$a;)V

    invoke-virtual {v0, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$savePictureDraft$2;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$savePictureDraft$2;-><init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final L(DD)V
    .locals 12

    move-object v11, p0

    iget-object v0, v11, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->g:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->b()D

    move-result-wide v0

    mul-double/2addr v0, p1

    iget-object v2, v11, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->h:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->b()D

    move-result-wide v2

    mul-double/2addr v2, p3

    add-double v4, v0, v2

    iget-object v0, v11, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->r:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->c(D)V

    const/4 v1, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v10, 0x0

    move-object v0, p0

    move-wide v2, v4

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->N(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final M(IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->setExportState(I)V

    invoke-virtual {v0, p2, p3}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->setEncoderProgress(D)V

    invoke-virtual {v0, p4, p5}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->setUploadProgress(D)V

    if-nez p8, :cond_0

    const-string p8, ""

    :cond_0
    invoke-virtual {v0, p8}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->setErrorMsg(Ljava/lang/String;)V

    sget-object p8, Lgu6;->a:Lgu6;

    invoke-virtual {p8, v0, p6, p7}, Lgu6;->i(Lcom/kwai/videoeditor/export/core/ExportStateEntity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p6, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->f:Ljava/lang/String;

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    const-string p8, "updateTaskState "

    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p6, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final P()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/PictureDraftUploadUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/PictureDraftUploadUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/PictureDraftUploadUtils;->p(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;)V

    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public b()Lcom/kwai/videoeditor/models/project/n9;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cancelReason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->f:Ljava/lang/String;

    const-string v0, "cancel"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->g:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->h:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->c()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->q:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->cancel()V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->o:Lcom/kwai/videoeditor/export/core/PictureExportVideoTask;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/PictureExportVideoTask;->cancel()V

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/report/PictureDraftReportManger;->a:Lcom/kwai/videoeditor/report/PictureDraftReportManger;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/report/PictureDraftReportManger;->e(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->r:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Ldv8$a;->a(Ldv8;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public i()V
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lcom/kwai/videoeditor/report/PictureDraftReportManger;->a:Lcom/kwai/videoeditor/report/PictureDraftReportManger;

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/report/PictureDraftReportManger;->k(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/report/PictureDraftReportManger;->i(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->g:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->g(Z)V

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->h:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->g(Z)V

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->j:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->g(Z)V

    sget-object v1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    iget-object v3, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->k:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->J(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->r:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    iget-object v3, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->k:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->u(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->r:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    new-instance v15, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1ff

    const/4 v14, 0x0

    move-object v3, v15

    invoke-direct/range {v3 .. v14}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ILcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;[BIZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setTemplateId(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->s(Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    sget-object v5, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->l:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v7, v5, :cond_3

    sget-object v7, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    if-eqz v5, :cond_2

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->m:Ljava/util/List;

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->l:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-gt v7, v5, :cond_7

    sget-object v7, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    move v6, v2

    goto :goto_5

    :cond_7
    :goto_4
    move v6, v5

    :goto_5
    if-eqz v6, :cond_5

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->n:Ljava/util/List;

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->n:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v1, v3

    const-wide/16 v3, 0x0

    if-lez v1, :cond_9

    iget-object v6, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->m:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    int-to-double v6, v6

    int-to-double v8, v1

    div-double/2addr v6, v8

    goto :goto_6

    :cond_9
    move-wide v6, v3

    :goto_6
    if-lez v1, :cond_a

    iget-object v8, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->n:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    int-to-double v8, v8

    int-to-double v10, v1

    div-double/2addr v8, v10

    goto :goto_7

    :cond_a
    move-wide v8, v3

    :goto_7
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_b

    new-instance v1, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    iget-object v11, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->l:Ljava/util/List;

    iget-object v12, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->c:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual {v0, v6, v7, v8, v9}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->H(DD)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$b;

    move-result-object v15

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;-><init>(Ljava/util/List;Landroid/content/Context;ZLjava/lang/String;Lcom/kwai/videoeditor/editTask/c;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->q:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    goto :goto_9

    :cond_b
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->g:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->g(Z)V

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->g:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    iget-object v10, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->l:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    :goto_8
    if-ge v2, v10, :cond_c

    const-string v12, ""

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_c
    invoke-virtual {v1, v11}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->e(Ljava/util/List;)V

    :goto_9
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_d

    new-instance v1, Lcom/kwai/videoeditor/export/core/PictureExportVideoTask;

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->l:Ljava/util/List;

    iget-object v10, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, v6, v7, v8, v9}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->I(DD)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$c;

    move-result-object v6

    invoke-direct {v1, v2, v10, v6}, Lcom/kwai/videoeditor/export/core/PictureExportVideoTask;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/kwai/videoeditor/editTask/c;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->o:Lcom/kwai/videoeditor/export/core/PictureExportVideoTask;

    goto :goto_a

    :cond_d
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->h:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->g(Z)V

    :goto_a
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getAudioAssets()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v6

    goto :goto_b

    :cond_e
    move-wide v6, v3

    :goto_b
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v8

    goto :goto_c

    :cond_f
    move-wide v8, v3

    :goto_c
    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getAudioAssets()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getMusicInfo()Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;->getCopyrightDuration()D

    move-result-wide v10

    goto :goto_d

    :cond_10
    move-wide v10, v3

    :goto_d
    sget-object v2, Ldca;->a:Ldca;

    invoke-virtual {v2}, Ldca;->w0()Z

    move-result v12

    if-nez v12, :cond_11

    invoke-virtual {v2}, Ldca;->v0()Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_11
    cmpl-double v2, v10, v3

    if-lez v2, :cond_13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v2

    goto :goto_e

    :cond_12
    add-double v2, v10, v6

    :goto_e
    add-double/2addr v10, v6

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    :cond_13
    sub-double v2, v8, v6

    const-wide v10, 0x4072c00000000000L    # 300.0

    cmpl-double v2, v2, v10

    if-lez v2, :cond_14

    const/16 v2, 0x12c

    int-to-double v2, v2

    add-double v8, v6, v2

    :cond_14
    sub-double v13, v8, v6

    sget-object v10, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-static {}, Lm56;->k()Ljava/lang/String;

    move-result-object v11

    const-string v2, "getDefaultBackBgPath(...)"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xa

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lcom/kwai/videoeditor/models/project/r6;->i(Lcom/kwai/videoeditor/models/project/r6;Ljava/lang/String;Ljava/lang/Integer;DLcom/kwai/videoeditor/proto/kn/PathSourceConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getAudioAssets()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v4

    if-nez v4, :cond_15

    goto :goto_f

    :cond_15
    new-instance v6, Lcom/kwai/videoeditor/models/project/l9;

    invoke-direct {v6, v4}, Lcom/kwai/videoeditor/models/project/l9;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ltrk;->a:Ltrk;

    new-instance v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v2, v6}, Ltrk;->B(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v2

    new-instance v3, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-direct {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;-><init>()V

    invoke-virtual {v3, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setDiscardVideoTrackInMediaFile(Z)V

    invoke-virtual {v3, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setAudioEncoderType(I)V

    const-wide/32 v6, 0x17700

    invoke-virtual {v3, v6, v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setAudioBitrate(J)V

    invoke-virtual {v3, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setDontCheck60FpsWithVtRealtimeEncoding(Z)V

    sget-object v4, Ls91;->a:Ls91;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ls91;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v6, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v4, v6, v2, v1, v3}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    iput-object v4, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->p:Lcom/kwai/video/editorsdk2/ExportTask;

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$d;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$d;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;)V

    invoke-virtual {v4, v2}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    :cond_16
    :goto_f
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getAudioAssets()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v1

    if-nez v1, :cond_17

    iget-boolean v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->e:Z

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->j:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->g(Z)V

    :cond_17
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->r:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    sget-object v2, Lcom/kwai/videoeditor/export/core/TaskWorkMode;->EXPORT_ONLY:Lcom/kwai/videoeditor/export/core/TaskWorkMode;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->h(Lcom/kwai/videoeditor/export/core/TaskWorkMode;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->p:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/ExportTask;->run()V

    :cond_18
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->o:Lcom/kwai/videoeditor/export/core/PictureExportVideoTask;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/PictureExportVideoTask;->run()V

    :cond_19
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->q:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->run()V

    :cond_1a
    return-void
.end method

.method public m()Lmr6;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lmr6;

    invoke-direct {v0}, Lmr6;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->k:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmr6;->j(D)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->k:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lmr6;->q(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->k:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lmr6;->o(J)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->k:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v1

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->k:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v3

    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v1, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v4}, Lmr6;->p(Landroid/util/Size;)V

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->k:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;->getGenFromType()I

    move-result v6

    goto :goto_1

    :cond_5
    move v6, v3

    :goto_1
    if-lez v6, :cond_6

    const/4 v6, 0x1

    goto :goto_2

    :cond_6
    move v6, v2

    :goto_2
    if-eqz v6, :cond_4

    goto :goto_3

    :cond_7
    move-object v5, v4

    :goto_3
    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v4

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;->getGenFromType()I

    move-result v3

    :cond_9
    invoke-virtual {v0, v3}, Lmr6;->k(I)V

    const-string v1, ""

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;->getMusicOrderId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    move-object v2, v1

    :cond_b
    invoke-virtual {v0, v2}, Lmr6;->l(Ljava/lang/String;)V

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;->getMusicOrderTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_4

    :cond_c
    move-object v1, v2

    :cond_d
    :goto_4
    invoke-virtual {v0, v1}, Lmr6;->m(Ljava/lang/String;)V

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->g:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->k:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public t()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->P()V

    return-void
.end method
