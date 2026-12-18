.class public final synthetic Lnda;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Laea;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lgx8;


# direct methods
.method public synthetic constructor <init>(Laea;Ljava/lang/String;Lgx8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnda;->a:Laea;

    iput-object p2, p0, Lnda;->b:Ljava/lang/String;

    iput-object p3, p0, Lnda;->c:Lgx8;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lnda;->a:Laea;

    iget-object v1, p0, Lnda;->b:Ljava/lang/String;

    iget-object v2, p0, Lnda;->c:Lgx8;

    invoke-static {v0, v1, v2}, Laea;->d(Laea;Ljava/lang/String;Lgx8;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
