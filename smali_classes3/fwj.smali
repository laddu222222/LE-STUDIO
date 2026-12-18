.class public final synthetic Lfwj;
.super Ljava/lang/Object;

# interfaces
.implements Lkwj$b;


# instance fields
.field public final synthetic a:Lkwj;


# direct methods
.method public synthetic constructor <init>(Lkwj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwj;->a:Lkwj;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfwj;->a:Lkwj;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, p1}, Lkwj;->y(Lkwj;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
