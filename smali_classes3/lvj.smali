.class public final synthetic Llvj;
.super Ljava/lang/Object;

# interfaces
.implements Lkwj$b;


# instance fields
.field public final synthetic a:Lkwj;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lf73$a;


# direct methods
.method public synthetic constructor <init>(Lkwj;Ljava/lang/String;Ljava/util/Map;Lf73$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llvj;->a:Lkwj;

    iput-object p2, p0, Llvj;->b:Ljava/lang/String;

    iput-object p3, p0, Llvj;->c:Ljava/util/Map;

    iput-object p4, p0, Llvj;->d:Lf73$a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Llvj;->a:Lkwj;

    iget-object v1, p0, Llvj;->b:Ljava/lang/String;

    iget-object v2, p0, Llvj;->c:Ljava/util/Map;

    iget-object v3, p0, Llvj;->d:Lf73$a;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, v3, p1}, Lkwj;->w(Lkwj;Ljava/lang/String;Ljava/util/Map;Lf73$a;Landroid/database/sqlite/SQLiteDatabase;)Lf73;

    move-result-object p1

    return-object p1
.end method
