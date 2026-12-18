.class public final Lcom/kwai/kop/bundle/database/BundleStorageProvider$init$7;
.super Landroidx/room/migration/Migration;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kop/bundle/database/BundleStorageProvider;->e(Lhr8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/kwai/kop/bundle/database/BundleStorageProvider$init$7",
        "Landroidx/room/migration/Migration;",
        "bundle-database_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/room/migration/Migration;-><init>(II)V

    return-void
.end method


# virtual methods
.method public migrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1
    .param p1    # Landroidx/sqlite/db/SupportSQLiteDatabase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `sub_bundle` (\n        `main_id` TEXT NOT NULL, \n        `name` TEXT NOT NULL, \n        `urls` TEXT NOT NULL, \n        `md5` TEXT NOT NULL, \n        `download_mode` INTEGER NOT NULL,\n        `installed` INTEGER NOT NULL,\n        PRIMARY KEY(`main_id`, `name`)\n)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->l:Lcom/kwai/kop/bundle/database/BundleStorageProvider;

    invoke-static {v0}, Lcom/kwai/kop/bundle/database/BundleStorageProvider;->b(Lcom/kwai/kop/bundle/database/BundleStorageProvider;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
