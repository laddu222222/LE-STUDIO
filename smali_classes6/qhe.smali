.class public final synthetic Lqhe;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lrhe;


# direct methods
.method public synthetic constructor <init>(Lrhe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhe;->a:Lrhe;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqhe;->a:Lrhe;

    invoke-static {v0}, Lrhe;->a(Lrhe;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
