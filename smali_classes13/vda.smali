.class public final synthetic Lvda;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Laea;


# direct methods
.method public synthetic constructor <init>(Laea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvda;->a:Laea;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvda;->a:Laea;

    invoke-static {v0}, Laea;->i(Laea;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
