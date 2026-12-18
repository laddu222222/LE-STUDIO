.class public final synthetic Lwda;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Laea;

.field public final synthetic b:Lgx8;


# direct methods
.method public synthetic constructor <init>(Laea;Lgx8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwda;->a:Laea;

    iput-object p2, p0, Lwda;->b:Lgx8;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwda;->a:Laea;

    iget-object v1, p0, Lwda;->b:Lgx8;

    invoke-static {v0, v1}, Laea;->g(Laea;Lgx8;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
