.class public final synthetic Lqq4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/paging/DataSource;


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/DataSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqq4;->a:Landroidx/paging/DataSource;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqq4;->a:Landroidx/paging/DataSource;

    invoke-static {v0}, Landroidx/paging/DataSource;->b(Landroidx/paging/DataSource;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
