.class public final synthetic Lnvj;
.super Ljava/lang/Object;

# interfaces
.implements Lkwj$b;


# instance fields
.field public final synthetic a:Lkwj;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lf73$a;


# direct methods
.method public synthetic constructor <init>(Lkwj;Ljava/util/Map;Lf73$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnvj;->a:Lkwj;

    iput-object p2, p0, Lnvj;->b:Ljava/util/Map;

    iput-object p3, p0, Lnvj;->c:Lf73$a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lnvj;->a:Lkwj;

    iget-object v1, p0, Lnvj;->b:Ljava/util/Map;

    iget-object v2, p0, Lnvj;->c:Lf73$a;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, v2, p1}, Lkwj;->N(Lkwj;Ljava/util/Map;Lf73$a;Landroid/database/Cursor;)Lf73;

    move-result-object p1

    return-object p1
.end method
