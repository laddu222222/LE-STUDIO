.class public final Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$a;,
        Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;,
        Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvDatabaseOpenHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvDatabaseOpenHelper.kt\ncom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,217:1\n1557#2:218\n1628#2,3:219\n*S KotlinDebug\n*F\n+ 1 MvDatabaseOpenHelper.kt\ncom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper\n*L\n151#1:218\n151#1:219,3\n*E\n"
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->e:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$a;

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$Companion$useHistoryHelper$2;->INSTANCE:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$Companion$useHistoryHelper$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->f:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$Companion$draftHelper$2;->INSTANCE:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$Companion$draftHelper$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->g:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$Companion$browsedHistoryHelper$2;->INSTANCE:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$Companion$browsedHistoryHelper$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->h:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$Companion$gameHelper$2;->INSTANCE:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$Companion$gameHelper$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->i:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$Companion$gameMvHelper$2;->INSTANCE:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$Companion$gameMvHelper$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->j:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$Companion$oneStepTemplateHelper$2;->INSTANCE:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$Companion$oneStepTemplateHelper$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->k:Lndc;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->c:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    const-string p2, "intern(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const-string p2, "mvDbModel.db"

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const-string p3, "mvDbModel"

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/16 p4, 0x12f

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic d()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->h:Lndc;

    return-object v0
.end method

.method public static final synthetic h()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->g:Lndc;

    return-object v0
.end method

.method public static final synthetic l()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->j:Lndc;

    return-object v0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic n()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->k:Lndc;

    return-object v0
.end method

.method public static final synthetic q()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->f:Lndc;

    return-object v0
.end method


# virtual methods
.method public final D(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$removeData$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$removeData$2;-><init>(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;Ljava/lang/String;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvDbModel"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->s(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "draftTemplate"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->s(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "browsedTemplate"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->s(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "gameRecord"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->s(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "gameMv"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->s(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "oneStepTemplate"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->s(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "db"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "draftTemplate"

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->s(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string p2, "browsedTemplate"

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->s(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string p2, "gameRecord"

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->s(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string p2, "gameMv"

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->s(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string p2, "oneStepTemplate"

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->s(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$clearData$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$clearData$2;-><init>(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;Lg24;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final s(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "create table if not exists "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "(_mvId text primary key not null, content text not null, writeTime integer not null)"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final t(ILg24;)Ljava/lang/Object;
    .locals 5
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvInfoListIds$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvInfoListIds$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvInfoListIds$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvInfoListIds$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvInfoListIds$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvInfoListIds$1;-><init>(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvInfoListIds$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvInfoListIds$1;->label:I

    const/4 v3, 0x1

    const/16 v4, 0x14

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvInfoListIds$1;->I$0:I

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput p1, v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvInfoListIds$1;->I$0:I

    iput v3, v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvInfoListIds$1;->label:I

    invoke-virtual {p0, p1, v4, v0}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->v(IILg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v4, :cond_5

    const-string p1, "no_more"

    goto :goto_3

    :cond_5
    add-int/2addr p1, v4

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_3
    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;

    invoke-direct {v0, p2, p1}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final u(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelById$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelById$2;-><init>(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;Ljava/lang/String;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final v(IILg24;)Ljava/lang/Object;
    .locals 11
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$1;-><init>(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v10, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$2;

    const/4 v9, 0x0

    move-object v4, v10

    move-object v5, p0

    move v6, p1

    move v7, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$2;-><init>(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;IILjava/util/List;Lg24;)V

    iput-object p3, v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$getMvModelsByPage$1;->label:I

    invoke-static {v2, v10, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p3

    :goto_1
    return-object p1
.end method

.method public final w()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final x(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_mvId"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "content"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "writeTime"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$insertData$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$insertData$2;-><init>(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;Landroid/content/ContentValues;Lg24;)V

    invoke-static {p1, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final y(Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v2, Lcom/google/gson/KwaiGson;->INSTANCE:Lcom/google/gson/KwaiGson;

    invoke-virtual {v2}, Lcom/google/gson/KwaiGson;->getSwitchableEnhanceGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "toJson(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_mvId"

    invoke-virtual {p1, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "content"

    invoke-virtual {p1, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "writeTime"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$insertTemplateDetail$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$insertTemplateDetail$2;-><init>(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;Landroid/content/ContentValues;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
