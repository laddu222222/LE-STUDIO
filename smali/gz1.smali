.class public final synthetic Lgz1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lapp/cash/sqldelight/d$b;


# direct methods
.method public synthetic constructor <init>(Lapp/cash/sqldelight/d$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz1;->a:Lapp/cash/sqldelight/d$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgz1;->a:Lapp/cash/sqldelight/d$b;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lapp/cash/sqldelight/a;->E(Lapp/cash/sqldelight/d$b;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
