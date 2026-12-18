.class public final synthetic Luga;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lvga;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lvga;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luga;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Luga;->b:Lvga;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Luga;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Luga;->b:Lvga;

    invoke-static {v0, v1, p1}, Lvga;->a(Lkotlin/jvm/functions/Function1;Lvga;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
