.class public final synthetic Lhr0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

.field public final synthetic b:Landroidx/sqlite/db/SupportSQLiteDatabase;


# direct methods
.method public synthetic constructor <init>(Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr0;->a:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

    iput-object p2, p0, Lhr0;->b:Landroidx/sqlite/db/SupportSQLiteDatabase;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lhr0;->a:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

    iget-object v1, p0, Lhr0;->b:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-static {v0, v1}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->c(Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v0

    return-object v0
.end method
