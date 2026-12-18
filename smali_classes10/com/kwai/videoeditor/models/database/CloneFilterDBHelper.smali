.class public final Lcom/kwai/videoeditor/models/database/CloneFilterDBHelper;
.super Ljava/lang/Object;


# instance fields
.field public final dbRef:Lp0b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp0b;)V
    .locals 1
    .param p1    # Lp0b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dbRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/CloneFilterDBHelper;->dbRef:Lp0b;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/models/database/CloneFilterDBHelper;->getAll$lambda$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/models/database/CloneFilterDBHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLoeo;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/models/database/CloneFilterDBHelper;->insert$lambda$2(Lcom/kwai/videoeditor/models/database/CloneFilterDBHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLoeo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/models/database/CloneFilterDBHelper;->getById$lambda$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;

    move-result-object p0

    return-object p0
.end method

.method public static final getAll$lambda$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;
    .locals 8

    const-string v0, "ID"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "NAME"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "IMAGE_PATH"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "FILTER_PATH"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public static final getById$lambda$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;
    .locals 8

    const-string v0, "ID"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "NAME"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "IMAGE_PATH"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "FILTER_PATH"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public static final insert$lambda$2(Lcom/kwai/videoeditor/models/database/CloneFilterDBHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLoeo;)Lkotlin/Unit;
    .locals 7

    const-string v0, "$this$transactionWithResult"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/models/database/CloneFilterDBHelper;->dbRef:Lp0b;

    invoke-interface {p0}, Lp0b;->q()Lcom/kwai/videoeditor/models/project/i2;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/models/project/i2;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final deleteById(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/CloneFilterDBHelper;->dbRef:Lp0b;

    invoke-interface {v0}, Lp0b;->q()Lcom/kwai/videoeditor/models/project/i2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/i2;->W(Ljava/lang/String;)V

    return-void
.end method

.method public final getAll()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/CloneFilterDBHelper;->dbRef:Lp0b;

    invoke-interface {v0}, Lp0b;->q()Lcom/kwai/videoeditor/models/project/i2;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/database/b;->a:Lcom/kwai/videoeditor/models/database/b;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/i2;->Z(Lkotlin/jvm/functions/Function5;)Liqi;

    move-result-object v0

    invoke-virtual {v0}, Lapp/cash/sqldelight/b;->d()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getAllCount()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/CloneFilterDBHelper;->dbRef:Lp0b;

    invoke-interface {v0}, Lp0b;->q()Lcom/kwai/videoeditor/models/project/i2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/i2;->b0()Liqi;

    move-result-object v0

    invoke-virtual {v0}, Lapp/cash/sqldelight/b;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getById(Ljava/lang/String;)Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/CloneFilterDBHelper;->dbRef:Lp0b;

    invoke-interface {v0}, Lp0b;->q()Lcom/kwai/videoeditor/models/project/i2;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/database/c;->a:Lcom/kwai/videoeditor/models/database/c;

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/models/project/i2;->d0(Ljava/lang/String;Lkotlin/jvm/functions/Function5;)Liqi;

    move-result-object p1

    invoke-virtual {p1}, Lapp/cash/sqldelight/b;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;

    return-object p1
.end method

.method public final insert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 11
    .param p1    # Ljava/lang/String;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    move-object v3, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object v4, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imagePath"

    move-object v5, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filterPath"

    move-object v6, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v9, v0, Lcom/kwai/videoeditor/models/database/CloneFilterDBHelper;->dbRef:Lp0b;

    new-instance v10, Lo93;

    move-object v1, v10

    move-object v2, p0

    move-wide/from16 v7, p5

    invoke-direct/range {v1 .. v8}, Lo93;-><init>(Lcom/kwai/videoeditor/models/database/CloneFilterDBHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v9, v1, v10, v2, v3}, Lapp/cash/sqldelight/d$a;->b(Lapp/cash/sqldelight/d;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final updateName(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/CloneFilterDBHelper;->dbRef:Lp0b;

    invoke-interface {v0}, Lp0b;->q()Lcom/kwai/videoeditor/models/project/i2;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/kwai/videoeditor/models/project/i2;->i0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
