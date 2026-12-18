.class public final synthetic Lef3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkypbandk/a;

.field public final synthetic b:Lkypbandk/d$a;


# direct methods
.method public synthetic constructor <init>(Lkypbandk/a;Lkypbandk/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef3;->a:Lkypbandk/a;

    iput-object p2, p0, Lef3;->b:Lkypbandk/d$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lef3;->a:Lkypbandk/a;

    iget-object v1, p0, Lef3;->b:Lkypbandk/d$a;

    invoke-static {v0, v1}, Lkypbandk/a;->k(Lkypbandk/a;Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v0

    return-object v0
.end method
