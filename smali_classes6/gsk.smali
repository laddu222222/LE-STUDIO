.class public final synthetic Lgsk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lisk;


# direct methods
.method public synthetic constructor <init>(Lisk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsk;->a:Lisk;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgsk;->a:Lisk;

    check-cast p1, Lh88;

    invoke-static {v0, p1}, Lisk;->b1(Lisk;Lh88;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
