.class public final synthetic Lyvj;
.super Ljava/lang/Object;

# interfaces
.implements Lkwj$b;


# static fields
.field public static final synthetic a:Lyvj;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lyvj;

    invoke-direct {v0}, Lyvj;-><init>()V

    sput-object v0, Lyvj;->a:Lyvj;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lkwj;->b(Ljava/lang/Throwable;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    return-object p1
.end method
