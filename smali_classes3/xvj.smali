.class public final synthetic Lxvj;
.super Ljava/lang/Object;

# interfaces
.implements Lkwj$b;


# static fields
.field public static final synthetic a:Lxvj;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lxvj;

    invoke-direct {v0}, Lxvj;-><init>()V

    sput-object v0, Lxvj;->a:Lxvj;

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

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {p1}, Lkwj;->Q(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
