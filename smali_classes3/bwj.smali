.class public final synthetic Lbwj;
.super Ljava/lang/Object;

# interfaces
.implements Lkwj$d;


# instance fields
.field public final synthetic a:La1k;


# direct methods
.method public synthetic constructor <init>(La1k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwj;->a:La1k;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lbwj;->a:La1k;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method
