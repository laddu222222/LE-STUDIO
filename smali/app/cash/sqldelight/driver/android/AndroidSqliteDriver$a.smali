.class public final Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$a;
.super Lapp/cash/sqldelight/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final i:Lapp/cash/sqldelight/d$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final synthetic j:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;


# direct methods
.method public constructor <init>(Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;Lapp/cash/sqldelight/d$b;)V
    .locals 0
    .param p1    # Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/sqldelight/d$b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$a;->j:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

    invoke-direct {p0}, Lapp/cash/sqldelight/d$b;-><init>()V

    iput-object p2, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$a;->i:Lapp/cash/sqldelight/d$b;

    return-void
.end method


# virtual methods
.method public e(Z)Lfri;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lfri<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$a;->h()Lapp/cash/sqldelight/d$b;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$a;->j:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

    invoke-static {p1}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->f(Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;)Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object p1

    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->setTransactionSuccessful()V

    iget-object p1, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$a;->j:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

    invoke-static {p1}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->f(Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;)Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object p1

    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$a;->j:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

    invoke-static {p1}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->f(Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;)Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object p1

    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    :cond_1
    :goto_0
    iget-object p1, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$a;->j:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

    invoke-static {p1}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->g(Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;)Ljava/lang/ThreadLocal;

    move-result-object p1

    invoke-virtual {p0}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$a;->h()Lapp/cash/sqldelight/d$b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object p1, Lfri;->a:Lfri$b;

    invoke-virtual {p1}, Lfri$b;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lfri$d;->c(Ljava/lang/Object;)Lfri$d;

    move-result-object p1

    return-object p1
.end method

.method public h()Lapp/cash/sqldelight/d$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$a;->i:Lapp/cash/sqldelight/d$b;

    return-object v0
.end method
