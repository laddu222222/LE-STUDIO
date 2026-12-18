.class public final Lcom/kwai/yoda/store/db/YodaDatabaseHandler;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/yoda/store/db/YodaDatabase;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/yoda/store/db/YodaDatabaseHandler$migrate1To2$1;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/yoda/store/db/YodaDatabaseHandler$migrate1To2$1;-><init>(II)V

    new-instance v3, Lcom/kwai/yoda/store/db/YodaDatabaseHandler$migrate2To3$1;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lcom/kwai/yoda/store/db/YodaDatabaseHandler$migrate2To3$1;-><init>(II)V

    new-instance v2, Lcom/kwai/yoda/store/db/YodaDatabaseHandler$migrate6To7$1;

    const/4 v4, 0x6

    const/4 v5, 0x7

    invoke-direct {v2, v4, v5}, Lcom/kwai/yoda/store/db/YodaDatabaseHandler$migrate6To7$1;-><init>(II)V

    new-instance v4, Lcom/kwai/yoda/store/db/YodaDatabaseHandler$migrate9To10$1;

    const/16 v5, 0x9

    const/16 v6, 0xa

    invoke-direct {v4, v5, v6}, Lcom/kwai/yoda/store/db/YodaDatabaseHandler$migrate9To10$1;-><init>(II)V

    new-instance v5, Lcom/kwai/yoda/store/db/YodaDatabaseHandler$migrate10To11$1;

    const/16 v7, 0xb

    invoke-direct {v5, v6, v7}, Lcom/kwai/yoda/store/db/YodaDatabaseHandler$migrate10To11$1;-><init>(II)V

    new-instance v6, Lcom/kwai/yoda/store/db/YodaDatabaseHandler$migrate11To12$1;

    const/16 v8, 0xc

    invoke-direct {v6, v7, v8}, Lcom/kwai/yoda/store/db/YodaDatabaseHandler$migrate11To12$1;-><init>(II)V

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v7

    const-string v8, "Yoda.get()"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Ls4k;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v7, Ls4k;->databaseInit:Ljava/lang/Long;

    sget-object v7, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v7}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v7

    const-class v8, Lcom/kwai/yoda/store/db/YodaDatabase;

    const-string v9, "yoda.db"

    invoke-static {v7, v8, v9}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v7

    new-array v8, v1, [Landroidx/room/migration/Migration;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    invoke-virtual {v7, v8}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v0

    new-array v7, v1, [Landroidx/room/migration/Migration;

    aput-object v3, v7, v9

    invoke-virtual {v0, v7}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v0

    new-array v3, v1, [Landroidx/room/migration/Migration;

    aput-object v2, v3, v9

    invoke-virtual {v0, v3}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v0

    new-array v2, v1, [Landroidx/room/migration/Migration;

    aput-object v4, v2, v9

    invoke-virtual {v0, v2}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v0

    new-array v2, v1, [Landroidx/room/migration/Migration;

    aput-object v5, v2, v9

    invoke-virtual {v0, v2}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v0

    new-array v1, v1, [Landroidx/room/migration/Migration;

    aput-object v6, v1, v9

    invoke-virtual {v0, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase$Builder;->fallbackToDestructiveMigration()Landroidx/room/RoomDatabase$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object v0

    const-string v1, "Room.databaseBuilder(app\u2026igration()\n      .build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/yoda/store/db/YodaDatabase;

    iput-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabaseHandler;->a:Lcom/kwai/yoda/store/db/YodaDatabase;

    return-void
.end method


# virtual methods
.method public final a()Lqa2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabaseHandler;->a:Lcom/kwai/yoda/store/db/YodaDatabase;

    invoke-virtual {v0}, Lcom/kwai/yoda/store/db/YodaDatabase;->c()Lqa2;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lvnc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabaseHandler;->a:Lcom/kwai/yoda/store/db/YodaDatabase;

    invoke-virtual {v0}, Lcom/kwai/yoda/store/db/YodaDatabase;->d()Lvnc;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lmoc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabaseHandler;->a:Lcom/kwai/yoda/store/db/YodaDatabase;

    invoke-virtual {v0}, Lcom/kwai/yoda/store/db/YodaDatabase;->e()Lmoc;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lkcg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabaseHandler;->a:Lcom/kwai/yoda/store/db/YodaDatabase;

    invoke-virtual {v0}, Lcom/kwai/yoda/store/db/YodaDatabase;->f()Lkcg;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lpcg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabaseHandler;->a:Lcom/kwai/yoda/store/db/YodaDatabase;

    invoke-virtual {v0}, Lcom/kwai/yoda/store/db/YodaDatabase;->g()Lpcg;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lvyh;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabaseHandler;->a:Lcom/kwai/yoda/store/db/YodaDatabase;

    invoke-virtual {v0}, Lcom/kwai/yoda/store/db/YodaDatabase;->h()Lvyh;

    move-result-object v0

    return-object v0
.end method
