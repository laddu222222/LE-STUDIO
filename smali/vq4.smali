.class public final synthetic Lvq4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:La44;

.field public final synthetic b:Landroidx/paging/DataSource$Factory;


# direct methods
.method public synthetic constructor <init>(La44;Landroidx/paging/DataSource$Factory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq4;->a:La44;

    iput-object p2, p0, Lvq4;->b:Landroidx/paging/DataSource$Factory;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lvq4;->a:La44;

    iget-object v1, p0, Lvq4;->b:Landroidx/paging/DataSource$Factory;

    invoke-static {v0, v1}, Landroidx/paging/DataSource$Factory;->d(La44;Landroidx/paging/DataSource$Factory;)Landroidx/paging/PagingSource;

    move-result-object v0

    return-object v0
.end method
