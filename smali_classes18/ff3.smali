.class public final synthetic Lff3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkypbandk/a;

.field public final synthetic b:Lkypbandk/d$c$a;


# direct methods
.method public synthetic constructor <init>(Lkypbandk/a;Lkypbandk/d$c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff3;->a:Lkypbandk/a;

    iput-object p2, p0, Lff3;->b:Lkypbandk/d$c$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lff3;->a:Lkypbandk/a;

    iget-object v1, p0, Lff3;->b:Lkypbandk/d$c$a;

    invoke-static {v0, v1}, Lkypbandk/a;->j(Lkypbandk/a;Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object v0

    return-object v0
.end method
