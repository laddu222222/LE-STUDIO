.class public final synthetic Lgka;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lhka;


# direct methods
.method public synthetic constructor <init>(Lhka;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgka;->a:Lhka;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgka;->a:Lhka;

    invoke-static {v0}, Lhka;->k(Lhka;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
