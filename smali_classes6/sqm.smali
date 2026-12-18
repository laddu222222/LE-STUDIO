.class public final synthetic Lsqm;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ltqm;


# direct methods
.method public synthetic constructor <init>(Ltqm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqm;->a:Ltqm;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lsqm;->a:Ltqm;

    invoke-static {v0}, Ltqm;->a(Ltqm;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
